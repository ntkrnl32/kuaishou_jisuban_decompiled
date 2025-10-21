.class public Lcom/kwai/video/krtc/Arya;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;,
        Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;,
        Lcom/kwai/video/krtc/Arya$AryaAudioDeviceStatusListener;,
        Lcom/kwai/video/krtc/Arya$AudioDeviceStatus;,
        Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;,
        Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;,
        Lcom/kwai/video/krtc/Arya$DirectorConfig;,
        Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;,
        Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;,
        Lcom/kwai/video/krtc/Arya$LayoutItem;,
        Lcom/kwai/video/krtc/Arya$ParticipantMediaInfo;,
        Lcom/kwai/video/krtc/Arya$LiveStreamParam;,
        Lcom/kwai/video/krtc/Arya$VideoLayout;,
        Lcom/kwai/video/krtc/Arya$NicInfo;,
        Lcom/kwai/video/krtc/Arya$KWAryaLayout;,
        Lcom/kwai/video/krtc/Arya$InitParam;,
        Lcom/kwai/video/krtc/Arya$AryaConfig;,
        Lcom/kwai/video/krtc/Arya$KWAryaDataStreamSyncMode;,
        Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;,
        Lcom/kwai/video/krtc/Arya$KWAryaVideoMixType;,
        Lcom/kwai/video/krtc/Arya$KWAryaRawAudioOperationMode;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioRouting;,
        Lcom/kwai/video/krtc/Arya$KWAryaStreamFallbackOptions;,
        Lcom/kwai/video/krtc/Arya$KWAryaRemoteVideoStreamType;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioRouteType;,
        Lcom/kwai/video/krtc/Arya$KWAryaClientRoleType;,
        Lcom/kwai/video/krtc/Arya$KWAryaChannelProfile;,
        Lcom/kwai/video/krtc/Arya$STANNIS_FETCH_AUDIO_TYPE;,
        Lcom/kwai/video/krtc/Arya$KWAryaMetadataType;,
        Lcom/kwai/video/krtc/Arya$ARYA_SOURCE_TYPE;,
        Lcom/kwai/video/krtc/Arya$KWAryaDirectorOutputMode;,
        Lcom/kwai/video/krtc/Arya$KWAryaDirectorMixMethod;,
        Lcom/kwai/video/krtc/Arya$KWAryaDirectorMixMode;,
        Lcom/kwai/video/krtc/Arya$KWAryaSoftAecMode;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioTeamMode;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioTunnel;,
        Lcom/kwai/video/krtc/Arya$KWAryaVideoSourceInput;,
        Lcom/kwai/video/krtc/Arya$KWAryaPropertyFlag;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioRecordType;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioRouterType;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioOutputType;,
        Lcom/kwai/video/krtc/Arya$KWAryaAgcMode;,
        Lcom/kwai/video/krtc/Arya$KWAryaInputRawVideoResult;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioLowDelayMode;,
        Lcom/kwai/video/krtc/Arya$KWAryaMediaMode;,
        Lcom/kwai/video/krtc/Arya$KWAryaVoicePartyKtvRole;,
        Lcom/kwai/video/krtc/Arya$ARYA_VIDEO_COLOR_SPACE;,
        Lcom/kwai/video/krtc/Arya$KWAryaStreamOperateType;,
        Lcom/kwai/video/krtc/Arya$KWAryaStreamCapability;,
        Lcom/kwai/video/krtc/Arya$KWAryaNetworkType;,
        Lcom/kwai/video/krtc/Arya$KWAryaStreamType;,
        Lcom/kwai/video/krtc/Arya$KWAryaAudioBypassDataOptions;,
        Lcom/kwai/video/krtc/Arya$ARYA_MIC_MUTE_TYPE;,
        Lcom/kwai/video/krtc/Arya$HOWLING_MODE;,
        Lcom/kwai/video/krtc/Arya$ARYA_KTP_FLOW_MODE;,
        Lcom/kwai/video/krtc/Arya$VOICE_ROLE_OPTION;,
        Lcom/kwai/video/krtc/Arya$ARYA_VOICE_EFFECT_OPTION;,
        Lcom/kwai/video/krtc/Arya$ARYA_REVERB_LEVEL;,
        Lcom/kwai/video/krtc/Arya$BITMAP_COLOR_SPACE;,
        Lcom/kwai/video/krtc/Arya$QOS_TYPE;
    }
.end annotation


# static fields
.field public static f:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static g:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static h:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static i:Landroid/net/Network;

.field public static j:Landroid/net/Network;

.field public static k:Landroid/net/Network;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Lcom/kwai/video/krtc/a;

.field public D:Lcom/kwai/video/krtc/a$a;

.field public E:Z

.field public F:Z

.field public G:Lcom/kwai/video/krtc/c;

.field public H:Lcom/kwai/video/krtc/d;

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Z

.field public Q:Ljava/util/Timer;

.field public R:Lcom/kwai/video/stannis/observers/DataReadyObserver;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Z

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:Z

.field public ae:Landroid/content/BroadcastReceiver;

.field public af:Landroid/content/BroadcastReceiver;

.field public ag:I

.field public ah:Ljava/lang/String;

.field public ai:Landroid/os/Handler;

.field public aj:Z

.field public ak:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public al:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public am:Z

.field public an:Z

.field public ao:Z

.field public ap:I

.field public aq:Z

.field public ar:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public l:Landroid/net/ConnectivityManager;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Landroid/content/Context;

.field public v:Lcom/kwai/video/krtc/SignalMessageHandler;

.field public volatile w:J

.field public x:Lcom/kwai/video/krtc/observers/AryaQosObserver;

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/video/krtc/utils/c;->a()V

    .line 196609
    .line 196610
    .line 196611
    const/4 v0, 0x0

    .line 196612
    sput-object v0, Lcom/kwai/video/krtc/Arya;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/video/krtc/Arya;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 196615
    .line 196616
    sput-object v0, Lcom/kwai/video/krtc/Arya;->h:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/video/krtc/Arya;->i:Landroid/net/Network;

    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/video/krtc/Arya;->j:Landroid/net/Network;

    .line 196621
    .line 196622
    sput-object v0, Lcom/kwai/video/krtc/Arya;->k:Landroid/net/Network;

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/krtc/a;Lcom/kwai/video/krtc/c;)V
    .locals 6

    .line 51642368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51642369
    .line 51642370
    .line 51642371
    const-class v4, Lcom/kwai/video/krtc/Arya;

    .line 51642372
    .line 51642373
    const-string v5, "301"

    .line 51642374
    .line 51642375
    move-object v0, p1

    .line 51642376
    move-object v1, p2

    .line 51642377
    move-object v2, p3

    .line 51642378
    move-object v3, p0

    .line 51642379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result v0

    .line 51642383
    if-eqz v0, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    const/4 v0, 0x0

    .line 51642387
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->a:Z

    .line 51642388
    .line 51642389
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->b:I

    .line 51642390
    .line 51642391
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->d:Z

    .line 51642392
    .line 51642393
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->e:I

    .line 51642394
    .line 51642395
    const/4 v1, 0x0

    .line 51642396
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 51642397
    .line 51642398
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->m:Z

    .line 51642399
    .line 51642400
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->n:Z

    .line 51642401
    .line 51642402
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->o:Z

    .line 51642403
    .line 51642404
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->p:Z

    .line 51642405
    .line 51642406
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->q:Z

    .line 51642407
    .line 51642408
    const/4 v2, 0x1

    .line 51642409
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->r:Z

    .line 51642410
    .line 51642411
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->s:Z

    .line 51642412
    .line 51642413
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->t:Z

    .line 51642414
    .line 51642415
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->y:I

    .line 51642416
    .line 51642417
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->z:Z

    .line 51642418
    .line 51642419
    const-string v3, ""

    .line 51642420
    .line 51642421
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya;->A:Ljava/lang/String;

    .line 51642422
    .line 51642423
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya;->B:Ljava/lang/String;

    .line 51642424
    .line 51642425
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 51642426
    .line 51642427
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 51642428
    .line 51642429
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->E:Z

    .line 51642430
    .line 51642431
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 51642432
    .line 51642433
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 51642434
    .line 51642435
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->H:Lcom/kwai/video/krtc/d;

    .line 51642436
    .line 51642437
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->I:Z

    .line 51642438
    .line 51642439
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->J:Z

    .line 51642440
    .line 51642441
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->K:I

    .line 51642442
    .line 51642443
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya;->L:Ljava/lang/String;

    .line 51642444
    .line 51642445
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya;->M:Ljava/lang/String;

    .line 51642446
    .line 51642447
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya;->N:Ljava/lang/String;

    .line 51642448
    .line 51642449
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->O:Z

    .line 51642450
    .line 51642451
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->P:Z

    .line 51642452
    .line 51642453
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->Q:Ljava/util/Timer;

    .line 51642454
    .line 51642455
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->R:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 51642456
    .line 51642457
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->S:Z

    .line 51642458
    .line 51642459
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->T:Z

    .line 51642460
    .line 51642461
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->U:Z

    .line 51642462
    .line 51642463
    const/4 v3, -0x1

    .line 51642464
    iput v3, p0, Lcom/kwai/video/krtc/Arya;->V:I

    .line 51642465
    .line 51642466
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->W:I

    .line 51642467
    .line 51642468
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->X:Z

    .line 51642469
    .line 51642470
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->Y:Z

    .line 51642471
    .line 51642472
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->Z:Z

    .line 51642473
    .line 51642474
    iput v3, p0, Lcom/kwai/video/krtc/Arya;->aa:I

    .line 51642475
    .line 51642476
    iput v3, p0, Lcom/kwai/video/krtc/Arya;->ab:I

    .line 51642477
    .line 51642478
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->ac:I

    .line 51642479
    .line 51642480
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->ad:Z

    .line 51642481
    .line 51642482
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->ae:Landroid/content/BroadcastReceiver;

    .line 51642483
    .line 51642484
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->af:Landroid/content/BroadcastReceiver;

    .line 51642485
    .line 51642486
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->ag:I

    .line 51642487
    .line 51642488
    const-string v3, "none;;"

    .line 51642489
    .line 51642490
    iput-object v3, p0, Lcom/kwai/video/krtc/Arya;->ah:Ljava/lang/String;

    .line 51642491
    .line 51642492
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->ai:Landroid/os/Handler;

    .line 51642493
    .line 51642494
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->aj:Z

    .line 51642495
    .line 51642496
    new-instance v1, Ljava/util/HashSet;

    .line 51642497
    .line 51642498
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 51642499
    .line 51642500
    .line 51642501
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 51642502
    .line 51642503
    new-instance v1, Ljava/util/HashSet;

    .line 51642504
    .line 51642505
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 51642506
    .line 51642507
    .line 51642508
    iput-object v1, p0, Lcom/kwai/video/krtc/Arya;->al:Ljava/util/HashSet;

    .line 51642509
    .line 51642510
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->am:Z

    .line 51642511
    .line 51642512
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->an:Z

    .line 51642513
    .line 51642514
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->ao:Z

    .line 51642515
    .line 51642516
    const/16 v1, 0xa

    .line 51642517
    .line 51642518
    iput v1, p0, Lcom/kwai/video/krtc/Arya;->ap:I

    .line 51642519
    .line 51642520
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->aq:Z

    .line 51642521
    .line 51642522
    const/16 v1, 0x7d0

    .line 51642523
    .line 51642524
    iput v1, p0, Lcom/kwai/video/krtc/Arya;->ar:I

    .line 51642525
    .line 51642526
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->c:Z

    .line 51642527
    .line 51642528
    iput-object p3, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 51642529
    .line 51642530
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->nativeCreateVoip()J

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-wide v0

    .line 51642534
    iput-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 51642535
    .line 51642536
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 51642537
    .line 51642538
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 51642539
    .line 51642540
    new-instance p3, Lcom/kwai/video/krtc/a$a;

    .line 51642541
    .line 51642542
    invoke-direct {p3}, Lcom/kwai/video/krtc/a$a;-><init>()V

    .line 51642543
    .line 51642544
    .line 51642545
    iput-object p3, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 51642546
    .line 51642547
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 51642548
    .line 51642549
    iput-wide v0, p3, Lcom/kwai/video/krtc/a$a;->b:J

    .line 51642550
    .line 51642551
    new-instance p3, Lcom/kwai/video/krtc/d;

    .line 51642552
    .line 51642553
    invoke-direct {p3}, Lcom/kwai/video/krtc/d;-><init>()V

    .line 51642554
    .line 51642555
    .line 51642556
    iput-object p3, p0, Lcom/kwai/video/krtc/Arya;->H:Lcom/kwai/video/krtc/d;

    .line 51642557
    .line 51642558
    :try_start_0
    new-instance p3, Landroid/os/HandlerThread;

    .line 51642559
    .line 51642560
    const-string v0, "AryaObjHandler"

    .line 51642561
    .line 51642562
    invoke-direct {p3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51642563
    .line 51642564
    .line 51642565
    invoke-virtual {p3}, Landroid/os/HandlerThread;->start()V

    .line 51642566
    .line 51642567
    .line 51642568
    new-instance v0, Landroid/os/Handler;

    .line 51642569
    .line 51642570
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51642571
    .line 51642572
    .line 51642573
    move-result-object p3

    .line 51642574
    invoke-direct {v0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51642575
    .line 51642576
    .line 51642577
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya;->ai:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642578
    .line 51642579
    goto :goto_0

    .line 51642580
    :catch_0
    move-exception p3

    .line 51642581
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642582
    .line 51642583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642584
    .line 51642585
    .line 51642586
    const-string v1, "create arya object handler failed:"

    .line 51642587
    .line 51642588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642589
    .line 51642590
    .line 51642591
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642592
    .line 51642593
    .line 51642594
    move-result-object p3

    .line 51642595
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642596
    .line 51642597
    .line 51642598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642599
    .line 51642600
    .line 51642601
    move-result-object p3

    .line 51642602
    const-string v0, "Arya"

    .line 51642603
    .line 51642604
    invoke-static {v0, p3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642605
    .line 51642606
    .line 51642607
    :goto_0
    invoke-static {p1}, Lcom/kwai/video/krtc/utils/PlatformCapability;->a(Landroid/content/Context;)V

    .line 51642608
    .line 51642609
    .line 51642610
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 51642611
    .line 51642612
    invoke-virtual {p2}, Lcom/kwai/video/krtc/a;->h()Ljava/lang/String;

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-object p1

    .line 51642616
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeReportStannisVersion(JLjava/lang/String;)V

    .line 51642617
    .line 51642618
    .line 51642619
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;I)I
    .locals 0

    .line 34078720
    iput p1, p0, Lcom/kwai/video/krtc/Arya;->K:I

    .line 34078721
    .line 34078722
    return p1
.end method

.method public static synthetic a(Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/krtc/Arya;->i:Landroid/net/Network;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34209792
    const-string v0, ""

    .line 34209793
    .line 34209794
    const-string v1, "Arya"

    .line 34209795
    .line 34209796
    const-class v2, Lcom/kwai/video/krtc/Arya;

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    const-string v4, "92"

    .line 34209800
    .line 34209801
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v2

    .line 34209805
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209806
    .line 34209807
    if-eq v2, v3, :cond_0

    .line 34209808
    .line 34209809
    check-cast v2, Ljava/lang/String;

    .line 34209810
    .line 34209811
    return-object v2

    .line 34209812
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v3

    .line 34209821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v2

    .line 34209831
    new-instance v3, Ljava/io/File;

    .line 34209832
    .line 34209833
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v4

    .line 34209840
    if-eqz v4, :cond_1

    .line 34209841
    .line 34209842
    return-object v2

    .line 34209843
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p0

    .line 34209847
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p0

    .line 34209851
    new-instance v4, Ljava/io/FileOutputStream;

    .line 34209852
    .line 34209853
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34209854
    .line 34209855
    .line 34209856
    const/16 v3, 0x400

    .line 34209857
    .line 34209858
    new-array v3, v3, [B

    .line 34209859
    .line 34209860
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v5

    .line 34209864
    if-lez v5, :cond_2

    .line 34209865
    .line 34209866
    const/4 v6, 0x0

    .line 34209867
    invoke-virtual {v4, v3, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 34209868
    .line 34209869
    .line 34209870
    goto :goto_0

    .line 34209871
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34209878
    .line 34209879
    .line 34209880
    move-result p0

    .line 34209881
    if-eqz p0, :cond_3

    .line 34209882
    .line 34209883
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209886
    .line 34209887
    .line 34209888
    const-string v0, "copyDenoiseModelFile modelName:"

    .line 34209889
    .line 34209890
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209894
    .line 34209895
    .line 34209896
    const-string p1, " failed"

    .line 34209897
    .line 34209898
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object p0

    .line 34209905
    invoke-static {v1, p0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209906
    .line 34209907
    .line 34209908
    goto :goto_1

    .line 34209909
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209910
    .line 34209911
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209912
    .line 34209913
    .line 34209914
    const-string p1, "copyDenoiseModelFile file:"

    .line 34209915
    .line 34209916
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209920
    .line 34209921
    .line 34209922
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object p0

    .line 34209926
    invoke-static {v1, p0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209927
    .line 34209928
    .line 34209929
    :goto_1
    return-object v2

    .line 34209930
    :catch_0
    move-exception p0

    .line 34209931
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209932
    .line 34209933
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209934
    .line 34209935
    .line 34209936
    const-string v2, "read file exception:"

    .line 34209937
    .line 34209938
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209939
    .line 34209940
    .line 34209941
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object p0

    .line 34209945
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209946
    .line 34209947
    .line 34209948
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209949
    .line 34209950
    .line 34209951
    move-result-object p0

    .line 34209952
    invoke-static {v1, p0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209953
    .line 34209954
    .line 34209955
    return-object v0

    .line 34209956
    :catch_1
    move-exception p0

    .line 34209957
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209958
    .line 34209959
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209960
    .line 34209961
    .line 34209962
    const-string v2, "open file exception:"

    .line 34209963
    .line 34209964
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209965
    .line 34209966
    .line 34209967
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    .line 34209968
    .line 34209969
    .line 34209970
    move-result-object p0

    .line 34209971
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209972
    .line 34209973
    .line 34209974
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209975
    .line 34209976
    .line 34209977
    move-result-object p0

    .line 34209978
    invoke-static {v1, p0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209979
    .line 34209980
    .line 34209981
    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;
    .locals 0

    .line 16908288
    iget-object p0, p0, Lcom/kwai/video/krtc/Arya;->A:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 0

    .line 34799616
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->a(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 34799617
    .line 34799618
    .line 34799619
    move-result-object p0

    .line 34799620
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;JII)V
    .locals 0

    .line 68091904
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->nativeSetBatteryInfo(JII)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84738048
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/krtc/Arya;->nativeNotifyNetworkChange(JILjava/lang/String;Ljava/lang/String;)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 84803584
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/krtc/Arya;->nativeSendMetaData(JLjava/lang/String;Ljava/lang/String;J)V

    .line 84803585
    .line 84803586
    .line 84803587
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;JZ)V
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->nativeOnAudioDeviceInterrupted(JZ)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;J[BIIIJZI)V
    .locals 0

    .line 154140672
    invoke-virtual/range {p0 .. p10}, Lcom/kwai/video/krtc/Arya;->nativeInputRawAudioByteArray(J[BIIIJZI)V

    .line 154140673
    .line 154140674
    .line 154140675
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;Z)V
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->b(Z)V

    .line 35520513
    .line 35520514
    .line 35520515
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;[B)V
    .locals 0

    .line 36503552
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->a([B)V

    .line 36503553
    .line 36503554
    .line 36503555
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;JI)Z
    .locals 0

    .line 51642368
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->nativeIsPKSessionId(JI)Z

    .line 51642369
    .line 51642370
    .line 51642371
    move-result p0

    .line 51642372
    return p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Z
    .locals 0

    .line 38797312
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->a(Ljava/lang/String;)Z

    .line 38797313
    .line 38797314
    .line 38797315
    move-result p0

    .line 38797316
    return p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/Arya;I)I
    .locals 0

    .line 34078720
    iput p1, p0, Lcom/kwai/video/krtc/Arya;->ag:I

    .line 34078721
    .line 34078722
    return p1
.end method

.method public static synthetic b(Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/krtc/Arya;->j:Landroid/net/Network;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;
    .locals 0

    .line 16908288
    iget-object p0, p0, Lcom/kwai/video/krtc/Arya;->B:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34209792
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya;->B:Ljava/lang/String;

    .line 34209793
    .line 34209794
    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/Arya;JZ)V
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->nativeSendForceTransfer(JZ)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/Arya;I)I
    .locals 0

    .line 34078720
    iput p1, p0, Lcom/kwai/video/krtc/Arya;->ab:I

    .line 34078721
    .line 34078722
    return p1
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/Arya;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic c(Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 16908288
    sput-object p0, Lcom/kwai/video/krtc/Arya;->k:Landroid/net/Network;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34209792
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya;->M:Ljava/lang/String;

    .line 34209793
    .line 34209794
    return-object p1
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/Arya;I)I
    .locals 0

    .line 34078720
    iput p1, p0, Lcom/kwai/video/krtc/Arya;->aa:I

    .line 34078721
    .line 34078722
    return p1
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34209792
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya;->A:Ljava/lang/String;

    .line 34209793
    .line 34209794
    return-object p1
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya;->ah:Ljava/lang/String;

    .line 34078721
    .line 34078722
    return-object p1
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/Arya;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/Arya;->I:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/Arya;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/Arya;->J:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic g(Lcom/kwai/video/krtc/Arya;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/Arya;->E:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic h(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a$a;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/c;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->e()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic k(Lcom/kwai/video/krtc/Arya;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/Arya;->d:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic l(Lcom/kwai/video/krtc/Arya;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/Arya;->r:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic m(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/Arya;->ah:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/video/krtc/Arya;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/Arya;->ag:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static native nativeProbeConnectivity(JLjava/lang/String;IIILcom/kwai/video/krtc/observers/ConnectivityObserver;)V
.end method

.method public static synthetic o(Lcom/kwai/video/krtc/Arya;)Z
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p0

    .line 16842756
    return p0
.end method

.method public static synthetic p(Lcom/kwai/video/krtc/Arya;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/Arya;->ab:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic q(Lcom/kwai/video/krtc/Arya;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/Arya;->aa:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic r(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/d;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/Arya;->H:Lcom/kwai/video/krtc/d;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->g()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic t(Lcom/kwai/video/krtc/Arya;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/Arya;->S:Z

    .line 16842753
    .line 16842754
    return p0
.end method


# virtual methods
.method public AddPublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "45"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeAddPublishStreamUrl(JLjava/lang/String;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p1, 0x0

    .line 34078745
    return p1
.end method

.method public GetHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->ai:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public IsAudioMusicModeEnabled()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "298"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeIsAudioMusicModeEnabled(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public NotifyGameStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "38"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    const-string v1, "NotifyGameStart this :  "

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v1, "Arya"

    .line 327709
    .line 327710
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->t:Z

    .line 327715
    .line 327716
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327717
    .line 327718
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeNotifyGameStart(J)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public NotifyGameStop()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "39"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    const-string v1, "NotifyGameStop this :  "

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v1, "Arya"

    .line 327709
    .line 327710
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    const/4 v0, 0x0

    .line 327714
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->t:Z

    .line 327715
    .line 327716
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327717
    .line 327718
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeNotifyGameStop(J)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public OfferClientPublicIp(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "107"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeOfferClientPublicIp(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public RemovePublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "46"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeRemovePublishStreamUrl(JLjava/lang/String;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p1, 0x0

    .line 34078745
    return p1
.end method

.method public SetAudioProfile(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "158"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioProfile(JII)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public SetEnablePublishBgmOffset(ZI)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "157"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetEnablePublishBgmOffset(JZI)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public SetEnableReplaceImageInnerMix(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "293"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170444
    .line 17170445
    iget-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->T:Z

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetEnableReplaceImageInnerMix(JZ)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public SetKtpTargetServerAddressDirect(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "108"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetKtpTargetServerAddressDirect(JLjava/lang/String;I)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public SetLiveTranscoding(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "43"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetLiveTranscoding(JLjava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p1, 0x0

    .line 34078745
    return p1
.end method

.method public SetVoicePartyKtvMode(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288537
    .line 68288538
    const-string v7, "156"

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68288549
    .line 68288550
    move-object v1, p0

    .line 68288551
    move v4, p1

    .line 68288552
    move v5, p2

    .line 68288553
    move v6, p3

    .line 68288554
    move v7, p4

    .line 68288555
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->nativeSetVoicePartyKtvMode(JIIII)V

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public StopLiveTranscoding(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "44"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeStopLiveTranscoding(JLjava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    return p1
.end method

.method public final a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 13

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "397"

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
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17170452
    .line 17170453
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 17170454
    .line 17170455
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 17170456
    .line 17170457
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 17170458
    .line 17170459
    iget-wide v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 17170460
    .line 17170461
    invoke-static {}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->values()[Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    iget v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 17170466
    .line 17170467
    aget-object v7, v1, v7

    .line 17170468
    .line 17170469
    iget v8, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 17170470
    .line 17170471
    iget-object v9, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 17170472
    .line 17170473
    const/4 v10, 0x0

    .line 17170474
    const/4 v11, 0x0

    .line 17170475
    const/4 v12, 0x0

    .line 17170476
    move-object v1, v0

    .line 17170477
    invoke-direct/range {v1 .. v12}, Lcom/kwai/video/krtc/GL/TextureBuffer;-><init>(IIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;I[FLandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d$a;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    return-object v0
.end method

.method public final a(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17563649
    .line 17563650
    const-string v1, "375"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    if-eqz p1, :cond_6

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_6

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v3

    .line 17563687
    const-string v4, "3G"

    .line 17563688
    .line 17563689
    const/4 v5, 0x1

    .line 17563690
    if-ne v1, v5, :cond_1

    .line 17563691
    .line 17563692
    const-string v0, "WiFi"

    .line 17563693
    .line 17563694
    goto :goto_1

    .line 17563695
    :cond_1
    if-nez v1, :cond_3

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    packed-switch p1, :pswitch_data_0

    .line 17563702
    .line 17563703
    .line 17563704
    const-string p1, "TD-SCDMA"

    .line 17563705
    .line 17563706
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    if-nez p1, :cond_2

    .line 17563711
    .line 17563712
    const-string p1, "WCDMA"

    .line 17563713
    .line 17563714
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result p1

    .line 17563718
    if-nez p1, :cond_2

    .line 17563719
    .line 17563720
    const-string p1, "CDMA2000"

    .line 17563721
    .line 17563722
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    if-eqz p1, :cond_3

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :pswitch_0
    const-string v3, "4G"

    .line 17563730
    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_2
    :goto_0
    :pswitch_1
    move-object v3, v4

    .line 17563733
    goto :goto_1

    .line 17563734
    :pswitch_2
    const-string v3, "2G"

    .line 17563735
    .line 17563736
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    const/4 v1, 0x3

    .line 17563741
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563742
    .line 17563743
    const/4 v4, 0x0

    .line 17563744
    aput-object v0, v1, v4

    .line 17563745
    .line 17563746
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    const-string v4, ""

    .line 17563751
    .line 17563752
    if-eqz v0, :cond_4

    .line 17563753
    .line 17563754
    move-object v3, v4

    .line 17563755
    :cond_4
    aput-object v3, v1, v5

    .line 17563756
    .line 17563757
    const/4 v0, 0x2

    .line 17563758
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v3

    .line 17563762
    if-eqz v3, :cond_5

    .line 17563763
    .line 17563764
    move-object v2, v4

    .line 17563765
    :cond_5
    aput-object v2, v1, v0

    .line 17563766
    .line 17563767
    const-string v0, "%s;%s;%s"

    .line 17563768
    .line 17563769
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    return-object p1

    .line 17563774
    :cond_6
    const-string p1, "none;;"

    .line 17563775
    .line 17563776
    return-object p1

    .line 17563777
    nop

    .line 17563778
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "302"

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
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->aj:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    const/4 v0, 0x1

    .line 720913
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->aj:Z

    .line 720914
    .line 720915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "destroy "

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    const-string v1, "Arya"

    .line 720933
    .line 720934
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 720938
    .line 720939
    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/krtc/Arya;->nativeDestroyVoip(J)V

    .line 720940
    .line 720941
    .line 720942
    const-wide/16 v2, 0x0

    .line 720943
    .line 720944
    iput-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 720945
    .line 720946
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 720947
    .line 720948
    iput-wide v2, v0, Lcom/kwai/video/krtc/a$a;->b:J

    .line 720949
    .line 720950
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    const-string v2, "destroy: "

    .line 720956
    .line 720957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    const-string v2, " done!"

    .line 720964
    .line 720965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    return-void
.end method

.method public final a(Lcom/kwai/video/krtc/Arya$LiveStreamParam;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17235969
    .line 17235970
    const-string v1, "316"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->l()Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-nez v1, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    new-array v1, v1, [Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 17235994
    .line 17235995
    iput-object v1, p1, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->localNics:[Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 17235996
    .line 17235997
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    check-cast v0, [Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 17236002
    .line 17236003
    iput-object v0, p1, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->localNics:[Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 17236004
    .line 17236005
    :cond_1
    return-void
.end method

.method public final a(Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17367041
    .line 17367042
    const-string v1, "351"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17367052
    .line 17367053
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeReportAudioConfigQos(JLcom/kwai/video/krtc/AryaAudioConfigQosInfo;)V

    .line 17367054
    .line 17367055
    .line 17367056
    return-void
.end method

.method public final a(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;II)V
    .locals 6

    .line 56492032
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 56492033
    .line 56492034
    const-string v1, "220"

    .line 56492035
    .line 56492036
    move-object v2, p0

    .line 56492037
    move-object v3, p1

    .line 56492038
    move v4, p2

    .line 56492039
    move v5, p3

    .line 56492040
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 56492041
    .line 56492042
    .line 56492043
    move-result v0

    .line 56492044
    if-eqz v0, :cond_0

    .line 56492045
    .line 56492046
    return-void

    .line 56492047
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 56492048
    .line 56492049
    .line 56492050
    move-result v0

    .line 56492051
    if-nez v0, :cond_1

    .line 56492052
    .line 56492053
    const-string p1, "Arya"

    .line 56492054
    .line 56492055
    const-string p2, "Not Vaild! startAudioRecordingInner."

    .line 56492056
    .line 56492057
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492058
    .line 56492059
    .line 56492060
    return-void

    .line 56492061
    :cond_1
    invoke-virtual {p0, p3}, Lcom/kwai/video/krtc/Arya;->startAudioEngine(I)V

    .line 56492062
    .line 56492063
    .line 56492064
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 56492065
    .line 56492066
    move-object v0, p0

    .line 56492067
    move-object v3, p1

    .line 56492068
    move v4, p2

    .line 56492069
    move v5, p3

    .line 56492070
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->nativeStartAudioRecording(JLcom/kwai/video/krtc/observers/AudioRecordingObserver;II)V

    .line 56492071
    .line 56492072
    .line 56492073
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 11

    .line 20316160
    const-string v0, "bufReuseInterval"

    .line 20316161
    .line 20316162
    const-string v1, "enableAudioPlayoutLatency"

    .line 20316163
    .line 20316164
    const-string v2, "biggerNotResize"

    .line 20316165
    .line 20316166
    const-string v3, "maxCnt"

    .line 20316167
    .line 20316168
    const-string v4, "enable"

    .line 20316169
    .line 20316170
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 20316171
    .line 20316172
    const-string v6, "372"

    .line 20316173
    .line 20316174
    invoke-static {p1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316175
    .line 20316176
    .line 20316177
    move-result v5

    .line 20316178
    if-eqz v5, :cond_0

    .line 20316179
    .line 20316180
    return-void

    .line 20316181
    :cond_0
    if-eqz p1, :cond_12

    .line 20316182
    .line 20316183
    const-string v5, "director_mix_method"

    .line 20316184
    .line 20316185
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316186
    .line 20316187
    .line 20316188
    move-result v6

    .line 20316189
    const/4 v7, 0x1

    .line 20316190
    const-string v8, "Arya"

    .line 20316191
    .line 20316192
    if-eqz v6, :cond_2

    .line 20316193
    .line 20316194
    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20316195
    .line 20316196
    .line 20316197
    move-result v5

    .line 20316198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316199
    .line 20316200
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316201
    .line 20316202
    .line 20316203
    const-string v9, "director_mix_method: "

    .line 20316204
    .line 20316205
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316206
    .line 20316207
    .line 20316208
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316209
    .line 20316210
    .line 20316211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316212
    .line 20316213
    .line 20316214
    move-result-object v6

    .line 20316215
    invoke-static {v8, v6}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316216
    .line 20316217
    .line 20316218
    if-gez v5, :cond_1

    .line 20316219
    .line 20316220
    if-gt v5, v7, :cond_2

    .line 20316221
    .line 20316222
    :cond_1
    iput v5, p0, Lcom/kwai/video/krtc/Arya;->V:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20316223
    .line 20316224
    goto :goto_0

    .line 20316225
    :catch_0
    move-exception v5

    .line 20316226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316227
    .line 20316228
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316229
    .line 20316230
    .line 20316231
    const-string v9, "parse director mix method failed! "

    .line 20316232
    .line 20316233
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316234
    .line 20316235
    .line 20316236
    invoke-virtual {v5}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316237
    .line 20316238
    .line 20316239
    move-result-object v5

    .line 20316240
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316241
    .line 20316242
    .line 20316243
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316244
    .line 20316245
    .line 20316246
    move-result-object v5

    .line 20316247
    invoke-static {v8, v5}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316248
    .line 20316249
    .line 20316250
    :cond_2
    :goto_0
    const-string v5, "director_ctrl_flag"

    .line 20316251
    .line 20316252
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316253
    .line 20316254
    .line 20316255
    move-result v6

    .line 20316256
    if-eqz v6, :cond_3

    .line 20316257
    .line 20316258
    :try_start_1
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20316259
    .line 20316260
    .line 20316261
    move-result v5

    .line 20316262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316263
    .line 20316264
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316265
    .line 20316266
    .line 20316267
    const-string v9, "director_ctrl_flag: "

    .line 20316268
    .line 20316269
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316270
    .line 20316271
    .line 20316272
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316273
    .line 20316274
    .line 20316275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316276
    .line 20316277
    .line 20316278
    move-result-object v6

    .line 20316279
    invoke-static {v8, v6}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316280
    .line 20316281
    .line 20316282
    iput v5, p0, Lcom/kwai/video/krtc/Arya;->W:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20316283
    .line 20316284
    goto :goto_1

    .line 20316285
    :catch_1
    move-exception v5

    .line 20316286
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316287
    .line 20316288
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316289
    .line 20316290
    .line 20316291
    const-string v9, "parse director control flag failed! "

    .line 20316292
    .line 20316293
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316294
    .line 20316295
    .line 20316296
    invoke-virtual {v5}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316297
    .line 20316298
    .line 20316299
    move-result-object v5

    .line 20316300
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316301
    .line 20316302
    .line 20316303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316304
    .line 20316305
    .line 20316306
    move-result-object v5

    .line 20316307
    invoke-static {v8, v5}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316308
    .line 20316309
    .line 20316310
    :cond_3
    :goto_1
    const-string v5, "deepPerfOptBitmask"

    .line 20316311
    .line 20316312
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316313
    .line 20316314
    .line 20316315
    move-result v6

    .line 20316316
    const/4 v9, 0x0

    .line 20316317
    if-eqz v6, :cond_5

    .line 20316318
    .line 20316319
    :try_start_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20316320
    .line 20316321
    .line 20316322
    move-result v5

    .line 20316323
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316324
    .line 20316325
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316326
    .line 20316327
    .line 20316328
    const-string v10, "deepPerfOptBitmask: "

    .line 20316329
    .line 20316330
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316331
    .line 20316332
    .line 20316333
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316334
    .line 20316335
    .line 20316336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316337
    .line 20316338
    .line 20316339
    move-result-object v6

    .line 20316340
    invoke-static {v8, v6}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316341
    .line 20316342
    .line 20316343
    and-int/lit16 v5, v5, 0x80

    .line 20316344
    .line 20316345
    if-eqz v5, :cond_4

    .line 20316346
    .line 20316347
    goto :goto_2

    .line 20316348
    :cond_4
    const/4 v7, 0x0

    .line 20316349
    :goto_2
    iput-boolean v7, p0, Lcom/kwai/video/krtc/Arya;->X:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 20316350
    .line 20316351
    goto :goto_3

    .line 20316352
    :catch_2
    move-exception v5

    .line 20316353
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316354
    .line 20316355
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316356
    .line 20316357
    .line 20316358
    const-string v7, "parse deep perf optimize bit mask failed! "

    .line 20316359
    .line 20316360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316361
    .line 20316362
    .line 20316363
    invoke-virtual {v5}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316364
    .line 20316365
    .line 20316366
    move-result-object v5

    .line 20316367
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316368
    .line 20316369
    .line 20316370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316371
    .line 20316372
    .line 20316373
    move-result-object v5

    .line 20316374
    invoke-static {v8, v5}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316375
    .line 20316376
    .line 20316377
    :cond_5
    :goto_3
    const-string v5, "reuseBufConfigDirector"

    .line 20316378
    .line 20316379
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316380
    .line 20316381
    .line 20316382
    move-result v6

    .line 20316383
    if-eqz v6, :cond_a

    .line 20316384
    .line 20316385
    :try_start_3
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20316386
    .line 20316387
    .line 20316388
    move-result-object v5

    .line 20316389
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316390
    .line 20316391
    .line 20316392
    move-result v6

    .line 20316393
    if-eqz v6, :cond_6

    .line 20316394
    .line 20316395
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20316396
    .line 20316397
    .line 20316398
    move-result v4

    .line 20316399
    iput-boolean v4, p0, Lcom/kwai/video/krtc/Arya;->ao:Z

    .line 20316400
    .line 20316401
    :cond_6
    iget-boolean v4, p0, Lcom/kwai/video/krtc/Arya;->ao:Z

    .line 20316402
    .line 20316403
    if-eqz v4, :cond_a

    .line 20316404
    .line 20316405
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316406
    .line 20316407
    .line 20316408
    move-result v4

    .line 20316409
    if-eqz v4, :cond_7

    .line 20316410
    .line 20316411
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20316412
    .line 20316413
    .line 20316414
    move-result v3

    .line 20316415
    iput v3, p0, Lcom/kwai/video/krtc/Arya;->ap:I

    .line 20316416
    .line 20316417
    :cond_7
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316418
    .line 20316419
    .line 20316420
    move-result v3

    .line 20316421
    if-eqz v3, :cond_8

    .line 20316422
    .line 20316423
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20316424
    .line 20316425
    .line 20316426
    move-result v2

    .line 20316427
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->aq:Z

    .line 20316428
    .line 20316429
    :cond_8
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316430
    .line 20316431
    .line 20316432
    move-result v2

    .line 20316433
    if-eqz v2, :cond_9

    .line 20316434
    .line 20316435
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20316436
    .line 20316437
    .line 20316438
    move-result v0

    .line 20316439
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->ar:I

    .line 20316440
    .line 20316441
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316442
    .line 20316443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316444
    .line 20316445
    .line 20316446
    const-string v2, "enable director reuse buf maxCnt:"

    .line 20316447
    .line 20316448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316449
    .line 20316450
    .line 20316451
    iget v2, p0, Lcom/kwai/video/krtc/Arya;->ap:I

    .line 20316452
    .line 20316453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316454
    .line 20316455
    .line 20316456
    const-string v2, ", biggerNotResize:"

    .line 20316457
    .line 20316458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316459
    .line 20316460
    .line 20316461
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->aq:Z

    .line 20316462
    .line 20316463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316464
    .line 20316465
    .line 20316466
    const-string v2, ", bufReuseInterval:"

    .line 20316467
    .line 20316468
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316469
    .line 20316470
    .line 20316471
    iget v2, p0, Lcom/kwai/video/krtc/Arya;->ar:I

    .line 20316472
    .line 20316473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316474
    .line 20316475
    .line 20316476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316477
    .line 20316478
    .line 20316479
    move-result-object v0

    .line 20316480
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 20316481
    .line 20316482
    .line 20316483
    goto :goto_4

    .line 20316484
    :catch_3
    move-exception v0

    .line 20316485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316486
    .line 20316487
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316488
    .line 20316489
    .line 20316490
    const-string v3, "parse reuse buffer config director failed! "

    .line 20316491
    .line 20316492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316493
    .line 20316494
    .line 20316495
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316496
    .line 20316497
    .line 20316498
    move-result-object v0

    .line 20316499
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316500
    .line 20316501
    .line 20316502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316503
    .line 20316504
    .line 20316505
    move-result-object v0

    .line 20316506
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316507
    .line 20316508
    .line 20316509
    :cond_a
    :goto_4
    const-string v0, "async_destory_director_scene"

    .line 20316510
    .line 20316511
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316512
    .line 20316513
    .line 20316514
    move-result v2

    .line 20316515
    if-eqz v2, :cond_b

    .line 20316516
    .line 20316517
    :try_start_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20316518
    .line 20316519
    .line 20316520
    move-result v0

    .line 20316521
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->Y:Z

    .line 20316522
    .line 20316523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316524
    .line 20316525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316526
    .line 20316527
    .line 20316528
    const-string v2, "async_destory_director_scene: "

    .line 20316529
    .line 20316530
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316531
    .line 20316532
    .line 20316533
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->Y:Z

    .line 20316534
    .line 20316535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316536
    .line 20316537
    .line 20316538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316539
    .line 20316540
    .line 20316541
    move-result-object v0

    .line 20316542
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 20316543
    .line 20316544
    .line 20316545
    goto :goto_5

    .line 20316546
    :catch_4
    move-exception v0

    .line 20316547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316548
    .line 20316549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316550
    .line 20316551
    .line 20316552
    const-string v3, "parse async destroy director scene failed! "

    .line 20316553
    .line 20316554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316555
    .line 20316556
    .line 20316557
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316558
    .line 20316559
    .line 20316560
    move-result-object v0

    .line 20316561
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316562
    .line 20316563
    .line 20316564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316565
    .line 20316566
    .line 20316567
    move-result-object v0

    .line 20316568
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316569
    .line 20316570
    .line 20316571
    :cond_b
    :goto_5
    const-string v0, "directorAlphaConfig"

    .line 20316572
    .line 20316573
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316574
    .line 20316575
    .line 20316576
    move-result v2

    .line 20316577
    if-eqz v2, :cond_c

    .line 20316578
    .line 20316579
    :try_start_5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20316580
    .line 20316581
    .line 20316582
    move-result-object v0

    .line 20316583
    const-string v2, "enable_fill_alpha_in_director"

    .line 20316584
    .line 20316585
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20316586
    .line 20316587
    .line 20316588
    move-result v0

    .line 20316589
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->U:Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 20316590
    .line 20316591
    goto :goto_6

    .line 20316592
    :catch_5
    move-exception v0

    .line 20316593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316594
    .line 20316595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316596
    .line 20316597
    .line 20316598
    const-string v3, "parse directorAlphaConfig failed! "

    .line 20316599
    .line 20316600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316601
    .line 20316602
    .line 20316603
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316604
    .line 20316605
    .line 20316606
    move-result-object v0

    .line 20316607
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316608
    .line 20316609
    .line 20316610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316611
    .line 20316612
    .line 20316613
    move-result-object v0

    .line 20316614
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316615
    .line 20316616
    .line 20316617
    :cond_c
    :goto_6
    const-string v0, "director_use_gl30"

    .line 20316618
    .line 20316619
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316620
    .line 20316621
    .line 20316622
    move-result v2

    .line 20316623
    if-eqz v2, :cond_d

    .line 20316624
    .line 20316625
    :try_start_6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20316626
    .line 20316627
    .line 20316628
    move-result v0

    .line 20316629
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->Z:Z

    .line 20316630
    .line 20316631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316632
    .line 20316633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316634
    .line 20316635
    .line 20316636
    const-string v2, "director_use_gl30: "

    .line 20316637
    .line 20316638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316639
    .line 20316640
    .line 20316641
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->Z:Z

    .line 20316642
    .line 20316643
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316644
    .line 20316645
    .line 20316646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316647
    .line 20316648
    .line 20316649
    move-result-object v0

    .line 20316650
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 20316651
    .line 20316652
    .line 20316653
    goto :goto_7

    .line 20316654
    :catch_6
    move-exception v0

    .line 20316655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316656
    .line 20316657
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316658
    .line 20316659
    .line 20316660
    const-string v3, "parse director use gl30 failed! "

    .line 20316661
    .line 20316662
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316663
    .line 20316664
    .line 20316665
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316666
    .line 20316667
    .line 20316668
    move-result-object v0

    .line 20316669
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316670
    .line 20316671
    .line 20316672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316673
    .line 20316674
    .line 20316675
    move-result-object v0

    .line 20316676
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316677
    .line 20316678
    .line 20316679
    :cond_d
    :goto_7
    const-string v0, "avsync"

    .line 20316680
    .line 20316681
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316682
    .line 20316683
    .line 20316684
    move-result v2

    .line 20316685
    if-eqz v2, :cond_e

    .line 20316686
    .line 20316687
    :try_start_7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20316688
    .line 20316689
    .line 20316690
    move-result-object v0

    .line 20316691
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20316692
    .line 20316693
    .line 20316694
    move-result v2

    .line 20316695
    if-nez v2, :cond_e

    .line 20316696
    .line 20316697
    new-instance v2, Lorg/json/JSONObject;

    .line 20316698
    .line 20316699
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20316700
    .line 20316701
    .line 20316702
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316703
    .line 20316704
    .line 20316705
    move-result v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8

    .line 20316706
    if-eqz v0, :cond_e

    .line 20316707
    .line 20316708
    :try_start_8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20316709
    .line 20316710
    .line 20316711
    move-result v0

    .line 20316712
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->ad:Z

    .line 20316713
    .line 20316714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316715
    .line 20316716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316717
    .line 20316718
    .line 20316719
    const-string v1, "enableAudioPlayoutObserver: "

    .line 20316720
    .line 20316721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316722
    .line 20316723
    .line 20316724
    iget-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->ad:Z

    .line 20316725
    .line 20316726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316727
    .line 20316728
    .line 20316729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316730
    .line 20316731
    .line 20316732
    move-result-object v0

    .line 20316733
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    .line 20316734
    .line 20316735
    .line 20316736
    goto :goto_8

    .line 20316737
    :catch_7
    move-exception v0

    .line 20316738
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20316739
    .line 20316740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316741
    .line 20316742
    .line 20316743
    const-string v2, "parse enableAudioPlayoutObserver failed! "

    .line 20316744
    .line 20316745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316746
    .line 20316747
    .line 20316748
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316749
    .line 20316750
    .line 20316751
    move-result-object v0

    .line 20316752
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316753
    .line 20316754
    .line 20316755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316756
    .line 20316757
    .line 20316758
    move-result-object v0

    .line 20316759
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    .line 20316760
    .line 20316761
    .line 20316762
    goto :goto_8

    .line 20316763
    :catch_8
    move-exception v0

    .line 20316764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20316765
    .line 20316766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316767
    .line 20316768
    .line 20316769
    const-string v2, "parse avsync failed! "

    .line 20316770
    .line 20316771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316772
    .line 20316773
    .line 20316774
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316775
    .line 20316776
    .line 20316777
    move-result-object v0

    .line 20316778
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316779
    .line 20316780
    .line 20316781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316782
    .line 20316783
    .line 20316784
    move-result-object v0

    .line 20316785
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316786
    .line 20316787
    .line 20316788
    :cond_e
    :goto_8
    const-string v0, "enableLiveDomain"

    .line 20316789
    .line 20316790
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316791
    .line 20316792
    .line 20316793
    move-result v1

    .line 20316794
    if-eqz v1, :cond_f

    .line 20316795
    .line 20316796
    :try_start_a
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20316797
    .line 20316798
    .line 20316799
    move-result v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 20316800
    goto :goto_9

    .line 20316801
    :catch_9
    move-exception v0

    .line 20316802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20316803
    .line 20316804
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316805
    .line 20316806
    .line 20316807
    const-string v2, "parse enableLiveDomain failed "

    .line 20316808
    .line 20316809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316810
    .line 20316811
    .line 20316812
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316813
    .line 20316814
    .line 20316815
    move-result-object v0

    .line 20316816
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316817
    .line 20316818
    .line 20316819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316820
    .line 20316821
    .line 20316822
    move-result-object v0

    .line 20316823
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316824
    .line 20316825
    .line 20316826
    :cond_f
    const/4 v0, 0x0

    .line 20316827
    :goto_9
    if-eqz v0, :cond_11

    .line 20316828
    .line 20316829
    const-string v0, "liveDomainList"

    .line 20316830
    .line 20316831
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316832
    .line 20316833
    .line 20316834
    move-result v1

    .line 20316835
    if-eqz v1, :cond_11

    .line 20316836
    .line 20316837
    :try_start_b
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20316838
    .line 20316839
    .line 20316840
    move-result-object v0

    .line 20316841
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 20316842
    .line 20316843
    .line 20316844
    move-result v1

    .line 20316845
    new-array v1, v1, [Ljava/lang/String;

    .line 20316846
    .line 20316847
    :goto_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 20316848
    .line 20316849
    .line 20316850
    move-result v2

    .line 20316851
    if-ge v9, v2, :cond_10

    .line 20316852
    .line 20316853
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 20316854
    .line 20316855
    .line 20316856
    move-result-object v2

    .line 20316857
    aput-object v2, v1, v9

    .line 20316858
    .line 20316859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20316860
    .line 20316861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316862
    .line 20316863
    .line 20316864
    const-string v3, "parse liveDomainList: "

    .line 20316865
    .line 20316866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316867
    .line 20316868
    .line 20316869
    aget-object v3, v1, v9

    .line 20316870
    .line 20316871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316872
    .line 20316873
    .line 20316874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316875
    .line 20316876
    .line 20316877
    move-result-object v2

    .line 20316878
    invoke-static {v8, v2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316879
    .line 20316880
    .line 20316881
    add-int/lit8 v9, v9, 0x1

    .line 20316882
    .line 20316883
    goto :goto_a

    .line 20316884
    :cond_10
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 20316885
    .line 20316886
    invoke-virtual {p0, v2, v3, v1}, Lcom/kwai/video/krtc/Arya;->nativeUpdateDomain(J[Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a

    .line 20316887
    .line 20316888
    .line 20316889
    goto :goto_b

    .line 20316890
    :catch_a
    move-exception v0

    .line 20316891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20316892
    .line 20316893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316894
    .line 20316895
    .line 20316896
    const-string v2, "parse liveDomainList failed "

    .line 20316897
    .line 20316898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316899
    .line 20316900
    .line 20316901
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316902
    .line 20316903
    .line 20316904
    move-result-object v0

    .line 20316905
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316906
    .line 20316907
    .line 20316908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316909
    .line 20316910
    .line 20316911
    move-result-object v0

    .line 20316912
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316913
    .line 20316914
    .line 20316915
    :cond_11
    :goto_b
    const-string v0, "http_retry_count"

    .line 20316916
    .line 20316917
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20316918
    .line 20316919
    .line 20316920
    move-result v1

    .line 20316921
    if-eqz v1, :cond_12

    .line 20316922
    .line 20316923
    :try_start_c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20316924
    .line 20316925
    .line 20316926
    move-result p1

    .line 20316927
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 20316928
    .line 20316929
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetHttpRetryCount(JI)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_b

    .line 20316930
    .line 20316931
    .line 20316932
    goto :goto_c

    .line 20316933
    :catch_b
    move-exception p1

    .line 20316934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316935
    .line 20316936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316937
    .line 20316938
    .line 20316939
    const-string v1, "parse http_retry_count failed "

    .line 20316940
    .line 20316941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316942
    .line 20316943
    .line 20316944
    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 20316945
    .line 20316946
    .line 20316947
    move-result-object p1

    .line 20316948
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316949
    .line 20316950
    .line 20316951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316952
    .line 20316953
    .line 20316954
    move-result-object p1

    .line 20316955
    invoke-static {v8, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316956
    .line 20316957
    .line 20316958
    :cond_12
    :goto_c
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 18808832
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 18808833
    .line 18808834
    const-string v1, "8"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->i()V

    .line 18808844
    .line 18808845
    .line 18808846
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 18808847
    .line 18808848
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 18808849
    .line 18808850
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/a$a;Z)V

    .line 18808851
    .line 18808852
    .line 18808853
    return-void
.end method

.method public final a([B)V
    .locals 5

    .line 18939904
    const-string v0, "bgmVolume"

    .line 18939905
    .line 18939906
    const-string v1, "bgmPitch"

    .line 18939907
    .line 18939908
    const-class v2, Lcom/kwai/video/krtc/Arya;

    .line 18939909
    .line 18939910
    const-string v3, "312"

    .line 18939911
    .line 18939912
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939913
    .line 18939914
    .line 18939915
    move-result v2

    .line 18939916
    if-eqz v2, :cond_0

    .line 18939917
    .line 18939918
    return-void

    .line 18939919
    :cond_0
    iget v2, p0, Lcom/kwai/video/krtc/Arya;->e:I

    .line 18939920
    .line 18939921
    const/4 v3, 0x1

    .line 18939922
    if-ne v2, v3, :cond_2

    .line 18939923
    .line 18939924
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->d:Z

    .line 18939925
    .line 18939926
    if-eqz v2, :cond_2

    .line 18939927
    .line 18939928
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 18939929
    .line 18939930
    new-instance v3, Ljava/lang/String;

    .line 18939931
    .line 18939932
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 18939933
    .line 18939934
    .line 18939935
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18939936
    .line 18939937
    .line 18939938
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18939939
    .line 18939940
    .line 18939941
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18939942
    const-string v3, "Arya"

    .line 18939943
    .line 18939944
    if-eqz p1, :cond_1

    .line 18939945
    .line 18939946
    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18939947
    .line 18939948
    .line 18939949
    move-result p1

    .line 18939950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18939951
    .line 18939952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939953
    .line 18939954
    .line 18939955
    const-string v4, "handleGuestAudioInfo: pitch: "

    .line 18939956
    .line 18939957
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939958
    .line 18939959
    .line 18939960
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18939961
    .line 18939962
    .line 18939963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939964
    .line 18939965
    .line 18939966
    move-result-object v1

    .line 18939967
    invoke-static {v3, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939968
    .line 18939969
    .line 18939970
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 18939971
    .line 18939972
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/a;->m(I)V

    .line 18939973
    .line 18939974
    .line 18939975
    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18939976
    .line 18939977
    .line 18939978
    move-result p1

    .line 18939979
    if-eqz p1, :cond_2

    .line 18939980
    .line 18939981
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 18939982
    .line 18939983
    .line 18939984
    move-result-wide v0

    .line 18939985
    double-to-float p1, v0

    .line 18939986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18939987
    .line 18939988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939989
    .line 18939990
    .line 18939991
    const-string v1, "handleGuestAudioInfo: bgmVolume: "

    .line 18939992
    .line 18939993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939994
    .line 18939995
    .line 18939996
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18939997
    .line 18939998
    .line 18939999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940000
    .line 18940001
    .line 18940002
    move-result-object v0

    .line 18940003
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940004
    .line 18940005
    .line 18940006
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 18940007
    .line 18940008
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->g(F)V

    .line 18940009
    .line 18940010
    .line 18940011
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 18940012
    .line 18940013
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->h(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18940014
    .line 18940015
    .line 18940016
    goto :goto_0

    .line 18940017
    :catch_0
    move-exception p1

    .line 18940018
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18940019
    .line 18940020
    .line 18940021
    :cond_2
    :goto_0
    return-void
.end method

.method public final a([BIIIJ)V
    .locals 12

    .line 86704128
    move-object v11, p0

    .line 86704129
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 86704130
    .line 86704131
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v1

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v2, 0x0

    .line 86704141
    aput-object p1, v1, v2

    .line 86704142
    .line 86704143
    const/4 v2, 0x1

    .line 86704144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704145
    .line 86704146
    .line 86704147
    move-result-object v3

    .line 86704148
    aput-object v3, v1, v2

    .line 86704149
    .line 86704150
    const/4 v2, 0x2

    .line 86704151
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704152
    .line 86704153
    .line 86704154
    move-result-object v3

    .line 86704155
    aput-object v3, v1, v2

    .line 86704156
    .line 86704157
    const/4 v2, 0x3

    .line 86704158
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704159
    .line 86704160
    .line 86704161
    move-result-object v3

    .line 86704162
    aput-object v3, v1, v2

    .line 86704163
    .line 86704164
    const/4 v2, 0x4

    .line 86704165
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704166
    .line 86704167
    .line 86704168
    move-result-object v3

    .line 86704169
    aput-object v3, v1, v2

    .line 86704170
    .line 86704171
    const-string v2, "65"

    .line 86704172
    .line 86704173
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704174
    .line 86704175
    .line 86704176
    move-result v0

    .line 86704177
    if-eqz v0, :cond_0

    .line 86704178
    .line 86704179
    return-void

    .line 86704180
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->c()Z

    .line 86704181
    .line 86704182
    .line 86704183
    move-result v0

    .line 86704184
    if-eqz v0, :cond_1

    .line 86704185
    .line 86704186
    iget-wide v1, v11, Lcom/kwai/video/krtc/Arya;->w:J

    .line 86704187
    .line 86704188
    const/4 v9, 0x0

    .line 86704189
    const/4 v10, 0x0

    .line 86704190
    move-object v0, p0

    .line 86704191
    move-object v3, p1

    .line 86704192
    move v4, p2

    .line 86704193
    move v5, p3

    .line 86704194
    move/from16 v6, p4

    .line 86704195
    .line 86704196
    move-wide/from16 v7, p5

    .line 86704197
    .line 86704198
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/krtc/Arya;->nativeInputRawAudioByteArray(J[BIIIJZI)V

    .line 86704199
    .line 86704200
    .line 86704201
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->d()Z

    .line 86704202
    .line 86704203
    .line 86704204
    move-result v0

    .line 86704205
    if-eqz v0, :cond_2

    .line 86704206
    .line 86704207
    iget-wide v1, v11, Lcom/kwai/video/krtc/Arya;->w:J

    .line 86704208
    .line 86704209
    const/4 v9, 0x1

    .line 86704210
    const/4 v10, 0x0

    .line 86704211
    move-object v0, p0

    .line 86704212
    move-object v3, p1

    .line 86704213
    move v4, p2

    .line 86704214
    move v5, p3

    .line 86704215
    move/from16 v6, p4

    .line 86704216
    .line 86704217
    move-wide/from16 v7, p5

    .line 86704218
    .line 86704219
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/krtc/Arya;->nativeInputRawAudioByteArray(J[BIIIJZI)V

    .line 86704220
    .line 86704221
    .line 86704222
    :cond_2
    return-void
.end method

.method public final a(I)Z
    .locals 1

    .line 19202048
    rem-int/lit8 p1, p1, 0x2

    .line 19202049
    .line 19202050
    const/4 v0, 0x1

    .line 19202051
    if-ne p1, v0, :cond_0

    .line 19202052
    .line 19202053
    goto :goto_0

    .line 19202054
    :cond_0
    const/4 v0, 0x0

    .line 19202055
    :goto_0
    return v0
.end method

.method public final a(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Z
    .locals 13

    .line 123797504
    move-object v10, p0

    .line 123797505
    move v3, p1

    .line 123797506
    move-object v4, p2

    .line 123797507
    move/from16 v5, p3

    .line 123797508
    .line 123797509
    move/from16 v6, p4

    .line 123797510
    .line 123797511
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 123797512
    .line 123797513
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797514
    .line 123797515
    .line 123797516
    move-result v1

    .line 123797517
    const/4 v2, 0x0

    .line 123797518
    if-eqz v1, :cond_0

    .line 123797519
    .line 123797520
    const/4 v1, 0x7

    .line 123797521
    new-array v1, v1, [Ljava/lang/Object;

    .line 123797522
    .line 123797523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797524
    .line 123797525
    .line 123797526
    move-result-object v7

    .line 123797527
    aput-object v7, v1, v2

    .line 123797528
    .line 123797529
    const/4 v7, 0x1

    .line 123797530
    aput-object v4, v1, v7

    .line 123797531
    .line 123797532
    const/4 v7, 0x2

    .line 123797533
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797534
    .line 123797535
    .line 123797536
    move-result-object v8

    .line 123797537
    aput-object v8, v1, v7

    .line 123797538
    .line 123797539
    const/4 v7, 0x3

    .line 123797540
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797541
    .line 123797542
    .line 123797543
    move-result-object v8

    .line 123797544
    aput-object v8, v1, v7

    .line 123797545
    .line 123797546
    const/4 v7, 0x4

    .line 123797547
    aput-object p5, v1, v7

    .line 123797548
    .line 123797549
    const/4 v7, 0x5

    .line 123797550
    aput-object p6, v1, v7

    .line 123797551
    .line 123797552
    const/4 v7, 0x6

    .line 123797553
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123797554
    .line 123797555
    .line 123797556
    move-result-object v8

    .line 123797557
    aput-object v8, v1, v7

    .line 123797558
    .line 123797559
    const-string v7, "262"

    .line 123797560
    .line 123797561
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123797562
    .line 123797563
    .line 123797564
    move-result-object v0

    .line 123797565
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 123797566
    .line 123797567
    if-eq v0, v1, :cond_0

    .line 123797568
    .line 123797569
    check-cast v0, Ljava/lang/Boolean;

    .line 123797570
    .line 123797571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123797572
    .line 123797573
    .line 123797574
    move-result v0

    .line 123797575
    return v0

    .line 123797576
    :cond_0
    invoke-virtual {p0, v5}, Lcom/kwai/video/krtc/Arya;->a(I)Z

    .line 123797577
    .line 123797578
    .line 123797579
    move-result v0

    .line 123797580
    const-string v1, " should be even number"

    .line 123797581
    .line 123797582
    const-string/jumbo v7, "updateLayoutAndResolutionForScene "

    .line 123797583
    .line 123797584
    .line 123797585
    const-string v8, "Arya"

    .line 123797586
    .line 123797587
    if-nez v0, :cond_1

    .line 123797588
    .line 123797589
    invoke-virtual {p0, v6}, Lcom/kwai/video/krtc/Arya;->a(I)Z

    .line 123797590
    .line 123797591
    .line 123797592
    move-result v0

    .line 123797593
    if-eqz v0, :cond_2

    .line 123797594
    .line 123797595
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123797596
    .line 123797597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797598
    .line 123797599
    .line 123797600
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797601
    .line 123797602
    .line 123797603
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797604
    .line 123797605
    .line 123797606
    const-string v9, " width "

    .line 123797607
    .line 123797608
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797609
    .line 123797610
    .line 123797611
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797612
    .line 123797613
    .line 123797614
    const-string v9, " and height "

    .line 123797615
    .line 123797616
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797617
    .line 123797618
    .line 123797619
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797620
    .line 123797621
    .line 123797622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797623
    .line 123797624
    .line 123797625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797626
    .line 123797627
    .line 123797628
    move-result-object v0

    .line 123797629
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797630
    .line 123797631
    .line 123797632
    :cond_2
    :goto_0
    array-length v0, v4

    .line 123797633
    if-ge v2, v0, :cond_7

    .line 123797634
    .line 123797635
    aget-object v0, v4, v2

    .line 123797636
    .line 123797637
    iget v0, v0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->w:I

    .line 123797638
    .line 123797639
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->a(I)Z

    .line 123797640
    .line 123797641
    .line 123797642
    move-result v0

    .line 123797643
    const-string v9, " and layouts["

    .line 123797644
    .line 123797645
    const-string v11, " layouts["

    .line 123797646
    .line 123797647
    if-nez v0, :cond_3

    .line 123797648
    .line 123797649
    aget-object v0, v4, v2

    .line 123797650
    .line 123797651
    iget v0, v0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->h:I

    .line 123797652
    .line 123797653
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->a(I)Z

    .line 123797654
    .line 123797655
    .line 123797656
    move-result v0

    .line 123797657
    if-eqz v0, :cond_4

    .line 123797658
    .line 123797659
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123797660
    .line 123797661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797662
    .line 123797663
    .line 123797664
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797665
    .line 123797666
    .line 123797667
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797668
    .line 123797669
    .line 123797670
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797671
    .line 123797672
    .line 123797673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797674
    .line 123797675
    .line 123797676
    const-string v12, "].w "

    .line 123797677
    .line 123797678
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797679
    .line 123797680
    .line 123797681
    aget-object v12, v4, v2

    .line 123797682
    .line 123797683
    iget v12, v12, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->w:I

    .line 123797684
    .line 123797685
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797686
    .line 123797687
    .line 123797688
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797689
    .line 123797690
    .line 123797691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797692
    .line 123797693
    .line 123797694
    const-string v12, "].h "

    .line 123797695
    .line 123797696
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797697
    .line 123797698
    .line 123797699
    aget-object v12, v4, v2

    .line 123797700
    .line 123797701
    iget v12, v12, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->h:I

    .line 123797702
    .line 123797703
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797704
    .line 123797705
    .line 123797706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797707
    .line 123797708
    .line 123797709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797710
    .line 123797711
    .line 123797712
    move-result-object v0

    .line 123797713
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797714
    .line 123797715
    .line 123797716
    :cond_4
    aget-object v0, v4, v2

    .line 123797717
    .line 123797718
    iget v0, v0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->x:I

    .line 123797719
    .line 123797720
    if-gt v0, v5, :cond_5

    .line 123797721
    .line 123797722
    aget-object v0, v4, v2

    .line 123797723
    .line 123797724
    iget v0, v0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->y:I

    .line 123797725
    .line 123797726
    if-le v0, v6, :cond_6

    .line 123797727
    .line 123797728
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123797729
    .line 123797730
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797731
    .line 123797732
    .line 123797733
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797734
    .line 123797735
    .line 123797736
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797737
    .line 123797738
    .line 123797739
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797740
    .line 123797741
    .line 123797742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797743
    .line 123797744
    .line 123797745
    const-string v11, "].x "

    .line 123797746
    .line 123797747
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797748
    .line 123797749
    .line 123797750
    aget-object v11, v4, v2

    .line 123797751
    .line 123797752
    iget v11, v11, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->x:I

    .line 123797753
    .line 123797754
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797755
    .line 123797756
    .line 123797757
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797758
    .line 123797759
    .line 123797760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797761
    .line 123797762
    .line 123797763
    const-string v9, "].y "

    .line 123797764
    .line 123797765
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797766
    .line 123797767
    .line 123797768
    aget-object v9, v4, v2

    .line 123797769
    .line 123797770
    iget v9, v9, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->y:I

    .line 123797771
    .line 123797772
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797773
    .line 123797774
    .line 123797775
    const-string v9, " should be smaller than directorOutputWidth and directorOutputHeight"

    .line 123797776
    .line 123797777
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797778
    .line 123797779
    .line 123797780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797781
    .line 123797782
    .line 123797783
    move-result-object v0

    .line 123797784
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797785
    .line 123797786
    .line 123797787
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123797788
    .line 123797789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797790
    .line 123797791
    .line 123797792
    const-string/jumbo v9, "updateLayoutAndResolutionForScene:"

    .line 123797793
    .line 123797794
    .line 123797795
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797796
    .line 123797797
    .line 123797798
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797799
    .line 123797800
    .line 123797801
    const-string v9, ", sourceId:"

    .line 123797802
    .line 123797803
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797804
    .line 123797805
    .line 123797806
    aget-object v9, v4, v2

    .line 123797807
    .line 123797808
    iget v9, v9, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->sourceId:I

    .line 123797809
    .line 123797810
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797811
    .line 123797812
    .line 123797813
    const-string v9, ", userId:"

    .line 123797814
    .line 123797815
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797816
    .line 123797817
    .line 123797818
    aget-object v9, v4, v2

    .line 123797819
    .line 123797820
    iget-object v9, v9, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->userId:Ljava/lang/String;

    .line 123797821
    .line 123797822
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797823
    .line 123797824
    .line 123797825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797826
    .line 123797827
    .line 123797828
    move-result-object v0

    .line 123797829
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797830
    .line 123797831
    .line 123797832
    add-int/lit8 v2, v2, 0x1

    .line 123797833
    .line 123797834
    goto/16 :goto_0

    .line 123797835
    .line 123797836
    :cond_7
    iget-wide v1, v10, Lcom/kwai/video/krtc/Arya;->w:J

    .line 123797837
    .line 123797838
    move-object v0, p0

    .line 123797839
    move v3, p1

    .line 123797840
    move-object v4, p2

    .line 123797841
    move/from16 v5, p3

    .line 123797842
    .line 123797843
    move/from16 v6, p4

    .line 123797844
    .line 123797845
    move-object/from16 v7, p5

    .line 123797846
    .line 123797847
    move-object/from16 v8, p6

    .line 123797848
    .line 123797849
    move/from16 v9, p7

    .line 123797850
    .line 123797851
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/krtc/Arya;->nativeUpdateLayoutAndResolutionForScene(JI[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/Buffer;Ljava/nio/Buffer;Z)Z

    .line 123797852
    .line 123797853
    .line 123797854
    move-result v0

    .line 123797855
    return v0
.end method

.method public final declared-synchronized a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z
    .locals 6

    .line 86900736
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 86900737
    .line 86900738
    monitor-enter p0

    .line 86900739
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900740
    .line 86900741
    .line 86900742
    move-result v1

    .line 86900743
    const/4 v2, 0x1

    .line 86900744
    const/4 v3, 0x0

    .line 86900745
    if-eqz v1, :cond_0

    .line 86900746
    .line 86900747
    const/4 v1, 0x5

    .line 86900748
    new-array v1, v1, [Ljava/lang/Object;

    .line 86900749
    .line 86900750
    aput-object p1, v1, v3

    .line 86900751
    .line 86900752
    aput-object p2, v1, v2

    .line 86900753
    .line 86900754
    const/4 v4, 0x2

    .line 86900755
    aput-object p3, v1, v4

    .line 86900756
    .line 86900757
    const/4 v4, 0x3

    .line 86900758
    aput-object p4, v1, v4

    .line 86900759
    .line 86900760
    const/4 v4, 0x4

    .line 86900761
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900762
    .line 86900763
    .line 86900764
    move-result-object v5

    .line 86900765
    aput-object v5, v1, v4

    .line 86900766
    .line 86900767
    const-string v4, "6"

    .line 86900768
    .line 86900769
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86900770
    .line 86900771
    .line 86900772
    move-result-object v0

    .line 86900773
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86900774
    .line 86900775
    if-eq v0, v1, :cond_0

    .line 86900776
    .line 86900777
    check-cast v0, Ljava/lang/Boolean;

    .line 86900778
    .line 86900779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86900780
    .line 86900781
    .line 86900782
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86900783
    monitor-exit p0

    .line 86900784
    return p1

    .line 86900785
    :cond_0
    :try_start_1
    const-string v0, "Arya"

    .line 86900786
    .line 86900787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86900788
    .line 86900789
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86900790
    .line 86900791
    .line 86900792
    const-string v4, "[Arya] init arya sdk, needCreateEglContext: "

    .line 86900793
    .line 86900794
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900795
    .line 86900796
    .line 86900797
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86900798
    .line 86900799
    .line 86900800
    const-string v4, ", enableWebSocket: "

    .line 86900801
    .line 86900802
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900803
    .line 86900804
    .line 86900805
    iget-boolean v4, p0, Lcom/kwai/video/krtc/Arya;->p:Z

    .line 86900806
    .line 86900807
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86900808
    .line 86900809
    .line 86900810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86900811
    .line 86900812
    .line 86900813
    move-result-object v1

    .line 86900814
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86900815
    .line 86900816
    .line 86900817
    iput-boolean v3, p0, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 86900818
    .line 86900819
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->E:Z

    .line 86900820
    .line 86900821
    if-eqz v0, :cond_1

    .line 86900822
    .line 86900823
    const-string p1, "Arya"

    .line 86900824
    .line 86900825
    const-string p2, "[Arya] already inited"

    .line 86900826
    .line 86900827
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86900828
    .line 86900829
    .line 86900830
    monitor-exit p0

    .line 86900831
    return v3

    .line 86900832
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 86900833
    .line 86900834
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/a;->a(Landroid/content/Context;)V

    .line 86900835
    .line 86900836
    .line 86900837
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 86900838
    .line 86900839
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/Log;->initialize(Landroid/content/Context;)V

    .line 86900840
    .line 86900841
    .line 86900842
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya;->v:Lcom/kwai/video/krtc/SignalMessageHandler;

    .line 86900843
    .line 86900844
    iput-object p3, p0, Lcom/kwai/video/krtc/Arya;->x:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 86900845
    .line 86900846
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 86900847
    .line 86900848
    new-instance p3, Lcom/kwai/video/krtc/Arya$1;

    .line 86900849
    .line 86900850
    invoke-direct {p3, p0, p2}, Lcom/kwai/video/krtc/Arya$1;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/AryaCallObserver;)V

    .line 86900851
    .line 86900852
    .line 86900853
    iput-object p3, p1, Lcom/kwai/video/krtc/a$a;->a:Lcom/kwai/video/krtc/a$d;

    .line 86900854
    .line 86900855
    if-eqz p2, :cond_2

    .line 86900856
    .line 86900857
    invoke-virtual {p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->getLooper()Landroid/os/Looper;

    .line 86900858
    .line 86900859
    .line 86900860
    move-result-object p1

    .line 86900861
    goto :goto_0

    .line 86900862
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 86900863
    .line 86900864
    .line 86900865
    move-result-object p1

    .line 86900866
    :goto_0
    new-instance p3, Lcom/kwai/video/krtc/Arya$2;

    .line 86900867
    .line 86900868
    invoke-direct {p3, p0, p1, p2}, Lcom/kwai/video/krtc/Arya$2;-><init>(Lcom/kwai/video/krtc/Arya;Landroid/os/Looper;Lcom/kwai/video/krtc/observers/AryaCallObserver;)V

    .line 86900869
    .line 86900870
    .line 86900871
    if-nez p4, :cond_3

    .line 86900872
    .line 86900873
    if-eqz p5, :cond_3

    .line 86900874
    .line 86900875
    const-string p1, "Arya"

    .line 86900876
    .line 86900877
    const-string p2, "[Arya] eglContext is null, get shared egl context"

    .line 86900878
    .line 86900879
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86900880
    .line 86900881
    .line 86900882
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 86900883
    .line 86900884
    .line 86900885
    move-result-object p4

    .line 86900886
    :cond_3
    iget-wide p1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 86900887
    .line 86900888
    iget-boolean p5, p0, Lcom/kwai/video/krtc/Arya;->p:Z

    .line 86900889
    .line 86900890
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/video/krtc/Arya;->nativeInitVoip(JLcom/kwai/video/krtc/observers/AryaCallObserverInner;Z)V

    .line 86900891
    .line 86900892
    .line 86900893
    iget-wide p1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 86900894
    .line 86900895
    iget-object p3, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 86900896
    .line 86900897
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->nativeSetCodecFactories(JLandroid/content/Context;Lcom/kwai/video/krtc/GL/EglBase$Context;)V

    .line 86900898
    .line 86900899
    .line 86900900
    iget-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->p:Z

    .line 86900901
    .line 86900902
    if-eqz p1, :cond_4

    .line 86900903
    .line 86900904
    new-instance p1, Landroid/content/IntentFilter;

    .line 86900905
    .line 86900906
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 86900907
    .line 86900908
    .line 86900909
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 86900910
    .line 86900911
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 86900912
    .line 86900913
    .line 86900914
    new-instance p2, Lcom/kwai/video/krtc/Arya$3;

    .line 86900915
    .line 86900916
    invoke-direct {p2, p0}, Lcom/kwai/video/krtc/Arya$3;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 86900917
    .line 86900918
    .line 86900919
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya;->ae:Landroid/content/BroadcastReceiver;

    .line 86900920
    .line 86900921
    iget-object p3, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 86900922
    .line 86900923
    invoke-static {p3, p2, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 86900924
    .line 86900925
    .line 86900926
    :cond_4
    new-instance p1, Lcom/kwai/video/krtc/Arya$4;

    .line 86900927
    .line 86900928
    invoke-direct {p1, p0}, Lcom/kwai/video/krtc/Arya$4;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 86900929
    .line 86900930
    .line 86900931
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya;->af:Landroid/content/BroadcastReceiver;

    .line 86900932
    .line 86900933
    iget-object p2, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 86900934
    .line 86900935
    new-instance p3, Landroid/content/IntentFilter;

    .line 86900936
    .line 86900937
    const-string p4, "android.intent.action.BATTERY_CHANGED"

    .line 86900938
    .line 86900939
    invoke-direct {p3, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 86900940
    .line 86900941
    .line 86900942
    const/4 p4, 0x0

    .line 86900943
    iget-object p5, p0, Lcom/kwai/video/krtc/Arya;->ai:Landroid/os/Handler;

    .line 86900944
    .line 86900945
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 86900946
    .line 86900947
    .line 86900948
    const-string p1, "Arya"

    .line 86900949
    .line 86900950
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86900951
    .line 86900952
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86900953
    .line 86900954
    .line 86900955
    const-string p3, "mIsCloudGameScene is : "

    .line 86900956
    .line 86900957
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900958
    .line 86900959
    .line 86900960
    iget-boolean p3, p0, Lcom/kwai/video/krtc/Arya;->q:Z

    .line 86900961
    .line 86900962
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86900963
    .line 86900964
    .line 86900965
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86900966
    .line 86900967
    .line 86900968
    move-result-object p2

    .line 86900969
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86900970
    .line 86900971
    .line 86900972
    iget-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->q:Z

    .line 86900973
    .line 86900974
    if-nez p1, :cond_5

    .line 86900975
    .line 86900976
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 86900977
    .line 86900978
    invoke-virtual {p1}, Lcom/kwai/video/krtc/c;->a()V

    .line 86900979
    .line 86900980
    .line 86900981
    :cond_5
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->E:Z

    .line 86900982
    .line 86900983
    const-string p1, "Arya"

    .line 86900984
    .line 86900985
    const-string p2, "arya sdk init done"

    .line 86900986
    .line 86900987
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86900988
    .line 86900989
    .line 86900990
    monitor-exit p0

    .line 86900991
    return v2

    .line 86900992
    :catchall_0
    move-exception p1

    .line 86900993
    monitor-exit p0

    .line 86900994
    throw p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 19988480
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 19988481
    .line 19988482
    const-string v1, "5"

    .line 19988483
    .line 19988484
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19988489
    .line 19988490
    if-eq v0, v1, :cond_0

    .line 19988491
    .line 19988492
    check-cast v0, Ljava/lang/Boolean;

    .line 19988493
    .line 19988494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result p1

    .line 19988498
    return p1

    .line 19988499
    :cond_0
    if-eqz p1, :cond_1

    .line 19988500
    .line 19988501
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19988502
    .line 19988503
    .line 19988504
    move-result p1

    .line 19988505
    if-nez p1, :cond_1

    .line 19988506
    .line 19988507
    const/4 p1, 0x1

    .line 19988508
    goto :goto_0

    .line 19988509
    :cond_1
    const/4 p1, 0x0

    .line 19988510
    :goto_0
    return p1
.end method

.method public addAudioBypassDataObserver(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "241"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public addAudioMixMultiTrack(Ljava/lang/String;I)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34209793
    .line 34209794
    const-string v1, "182"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->al:Ljava/util/HashSet;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    const-string v0, "Arya"

    .line 34209818
    .line 34209819
    if-nez p1, :cond_1

    .line 34209820
    .line 34209821
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Lcom/kwai/video/krtc/a;->S()V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string p1, "[Arya] addAudioMixMultiTrack startPlayAndMixMultiTrack"

    .line 34209827
    .line 34209828
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    const-string v1, "[Arya] addPlayAndMixMultiTrack track_id:"

    .line 34209837
    .line 34209838
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v1, " audioMixMultiTrackSet:"

    .line 34209845
    .line 34209846
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    iget-object v2, p0, Lcom/kwai/video/krtc/Arya;->al:Ljava/util/HashSet;

    .line 34209850
    .line 34209851
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v2

    .line 34209855
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->al:Ljava/util/HashSet;

    .line 34209866
    .line 34209867
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v2

    .line 34209871
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result p1

    .line 34209875
    if-nez p1, :cond_2

    .line 34209876
    .line 34209877
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->al:Ljava/util/HashSet;

    .line 34209878
    .line 34209879
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v2

    .line 34209883
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34209887
    .line 34209888
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/a;->u(I)V

    .line 34209889
    .line 34209890
    .line 34209891
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209894
    .line 34209895
    .line 34209896
    const-string v2, "[Arya] addAudioMixMultiTrack real add track_id:"

    .line 34209897
    .line 34209898
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209902
    .line 34209903
    .line 34209904
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    .line 34209907
    iget-object p2, p0, Lcom/kwai/video/krtc/Arya;->al:Ljava/util/HashSet;

    .line 34209908
    .line 34209909
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 34209910
    .line 34209911
    .line 34209912
    move-result p2

    .line 34209913
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object p1

    .line 34209920
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209921
    .line 34209922
    .line 34209923
    :cond_2
    const/4 p1, 0x0

    .line 34209924
    return p1
.end method

.method public addAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "231"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addMixTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "319"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->q(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addPlayAndMixTrack(I)I
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17563649
    .line 17563650
    const-string v1, "179"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const-string v1, "Arya"

    .line 17563674
    .line 17563675
    if-nez v0, :cond_1

    .line 17563676
    .line 17563677
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->Q()I

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v0, "[Arya] addPlayAndMixTrack startPlayAndMixTrack"

    .line 17563683
    .line 17563684
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v2, "[Arya] addPlayAndMixTrack track_id:"

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v2, " audioMixTrackSet:"

    .line 17563701
    .line 17563702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    iget-object v3, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 17563706
    .line 17563707
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v3

    .line 17563711
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 17563722
    .line 17563723
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v3

    .line 17563727
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    if-nez v0, :cond_2

    .line 17563732
    .line 17563733
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 17563734
    .line 17563735
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v3

    .line 17563739
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17563743
    .line 17563744
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->s(I)I

    .line 17563745
    .line 17563746
    .line 17563747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v3, "[Arya] addPlayAndMixTrack real add track_id:"

    .line 17563753
    .line 17563754
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_2
    const/4 p1, 0x0

    .line 17563780
    return p1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, "Unknown"

    goto :goto_0

    :pswitch_0
    const-string p1, "Hdmi"

    goto :goto_0

    :pswitch_1
    const-string p1, "Usb"

    goto :goto_0

    :pswitch_2
    const-string p1, "HeadsetBluetooth"

    goto :goto_0

    :pswitch_3
    const-string p1, "Loudspeaker"

    goto :goto_0

    :pswitch_4
    const-string p1, "Speakerphone"

    goto :goto_0

    :pswitch_5
    const-string p1, "HeadsetNoMic"

    goto :goto_0

    :pswitch_6
    const-string p1, "Earpiece"

    goto :goto_0

    :pswitch_7
    const-string p1, "Headset"

    goto :goto_0

    :cond_0
    const-string p1, "BuiltinMic"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "350"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeReportQos(JLjava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17235969
    .line 17235970
    const-string v1, "294"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetRtcAudioDtxIgnored(JZ)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public b()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "303"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->i()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public bindSocket(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeBindSocket(JJ)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public broadcastToOtherParticipants([B)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "102"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170444
    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/video/krtc/Arya;->nativeBroadcastToOtherParticipants(J[BI)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public broadcastToOtherParticipantsV3([B)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "103"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170444
    .line 17170445
    const/16 v2, 0x9

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/video/krtc/Arya;->nativeBroadcastToOtherParticipants(J[BI)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/krtc/Arya;->K:I

    .line 196609
    .line 196610
    const/16 v1, 0x200

    .line 196611
    .line 196612
    if-eq v0, v1, :cond_1

    .line 196613
    .line 196614
    const/16 v1, 0x800

    .line 196615
    .line 196616
    if-ne v0, v1, :cond_0

    .line 196617
    .line 196618
    goto :goto_0

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    goto :goto_1

    .line 196621
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 196622
    :goto_1
    return v0
.end method

.method public changeAudioScene(I)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17563649
    .line 17563650
    const-string v1, "325"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/16 v0, 0xe00

    .line 17563660
    .line 17563661
    const-string v1, "Arya"

    .line 17563662
    .line 17563663
    if-eq p1, v0, :cond_1

    .line 17563664
    .line 17563665
    const/16 v0, 0xd00

    .line 17563666
    .line 17563667
    if-eq p1, v0, :cond_1

    .line 17563668
    .line 17563669
    const-string p1, "[Arya] changeAudioScene to invalid target audioScene"

    .line 17563670
    .line 17563671
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    return-void

    .line 17563675
    :cond_1
    iget v0, p0, Lcom/kwai/video/krtc/Arya;->K:I

    .line 17563676
    .line 17563677
    if-ne p1, v0, :cond_2

    .line 17563678
    .line 17563679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v2, "[Arya] changeAudioScene to: "

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string p1, ", the same with current, ignore this operation"

    .line 17563693
    .line 17563694
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    return-void

    .line 17563705
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17563706
    .line 17563707
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 17563708
    .line 17563709
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/a;->a(ILcom/kwai/video/krtc/a$a;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->getCurrentAudioScene()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result p1

    .line 17563716
    iput p1, p0, Lcom/kwai/video/krtc/Arya;->K:I

    .line 17563717
    .line 17563718
    return-void
.end method

.method public checkAudioSceneCompatible(II)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "90"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeCheckAudioSceneCompatible(JII)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public checkAudioSceneExclusive(II)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "89"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeCheckAudioSceneExclusive(JII)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public cleanSoundEffectCache()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "172"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->t()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public clearAllAudioBuffer()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "247"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->I()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public clearAudioBuffer(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "246"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->i(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public createDataStream(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "104"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v4, p1

    .line 50593811
    move v5, p2

    .line 50593812
    move-object v6, p3

    .line 50593813
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeCreateDataStream(JLjava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)V

    .line 50593814
    .line 50593815
    .line 50593816
    return-void
.end method

.method public createScene(Lcom/kwai/video/krtc/Arya$DirectorConfig;Lcom/kwai/video/krtc/observers/DirectorObserver;)Z
    .locals 11

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34209793
    .line 34209794
    const-string v1, "255"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/Arya$DirectorConfig;->eglContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 34209812
    .line 34209813
    if-nez v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    iput-object v0, p1, Lcom/kwai/video/krtc/Arya$DirectorConfig;->eglContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 34209820
    .line 34209821
    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209822
    .line 34209823
    iget v4, p1, Lcom/kwai/video/krtc/Arya$DirectorConfig;->outputWidth:I

    .line 34209824
    .line 34209825
    iget v5, p1, Lcom/kwai/video/krtc/Arya$DirectorConfig;->outputHeight:I

    .line 34209826
    .line 34209827
    iget-boolean v7, p0, Lcom/kwai/video/krtc/Arya;->Z:Z

    .line 34209828
    .line 34209829
    move-object v1, p0

    .line 34209830
    move-object v6, p2

    .line 34209831
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->nativeCreateDirector(JIILcom/kwai/video/krtc/observers/DirectorObserver;Z)Z

    .line 34209832
    .line 34209833
    .line 34209834
    iget p2, p0, Lcom/kwai/video/krtc/Arya;->V:I

    .line 34209835
    .line 34209836
    const/4 v0, -0x1

    .line 34209837
    if-ne p2, v0, :cond_2

    .line 34209838
    .line 34209839
    iget p2, p1, Lcom/kwai/video/krtc/Arya$DirectorConfig;->mixMethod:I

    .line 34209840
    .line 34209841
    :cond_2
    move v6, p2

    .line 34209842
    iget-boolean p2, p0, Lcom/kwai/video/krtc/Arya;->ao:Z

    .line 34209843
    .line 34209844
    if-eqz p2, :cond_3

    .line 34209845
    .line 34209846
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209847
    .line 34209848
    iget v3, p0, Lcom/kwai/video/krtc/Arya;->ap:I

    .line 34209849
    .line 34209850
    iget-boolean v4, p0, Lcom/kwai/video/krtc/Arya;->aq:Z

    .line 34209851
    .line 34209852
    iget v5, p0, Lcom/kwai/video/krtc/Arya;->ar:I

    .line 34209853
    .line 34209854
    move-object v0, p0

    .line 34209855
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->nativeSetDirectorReuseBufConfig(JIZI)V

    .line 34209856
    .line 34209857
    .line 34209858
    :cond_3
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209859
    .line 34209860
    iget v3, p1, Lcom/kwai/video/krtc/Arya$DirectorConfig;->sceneId:I

    .line 34209861
    .line 34209862
    iget-object v4, p1, Lcom/kwai/video/krtc/Arya$DirectorConfig;->eglContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 34209863
    .line 34209864
    iget v5, p1, Lcom/kwai/video/krtc/Arya$DirectorConfig;->mixMode:I

    .line 34209865
    .line 34209866
    iget-boolean v7, p0, Lcom/kwai/video/krtc/Arya;->Y:Z

    .line 34209867
    .line 34209868
    iget-boolean v8, p0, Lcom/kwai/video/krtc/Arya;->U:Z

    .line 34209869
    .line 34209870
    iget-boolean v9, p0, Lcom/kwai/video/krtc/Arya;->X:Z

    .line 34209871
    .line 34209872
    iget v10, p0, Lcom/kwai/video/krtc/Arya;->W:I

    .line 34209873
    .line 34209874
    move-object v0, p0

    .line 34209875
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/krtc/Arya;->nativeCreateScene(JILcom/kwai/video/krtc/GL/EglBase$Context;IIZZZI)Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result p1

    .line 34209879
    return p1
.end method

.method public final d()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/krtc/Arya;->K:I

    .line 196609
    .line 196610
    const/16 v1, 0x300

    .line 196611
    .line 196612
    if-eq v0, v1, :cond_1

    .line 196613
    .line 196614
    const/16 v1, 0x800

    .line 196615
    .line 196616
    if-ne v0, v1, :cond_0

    .line 196617
    .line 196618
    goto :goto_0

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    goto :goto_1

    .line 196621
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 196622
    :goto_1
    return v0
.end method

.method public destroyScene(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "264"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeDestroySceneWithId(JI)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeDestroyDirector(J)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public disableAttenuation(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "282"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/a;->a(IZ)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeDisableAttenuation(JI)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public disableAudioEngine()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "254"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->c()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public disableAudioRx(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "83"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioRxDisabled(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public disableAudioTx(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "81"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioTxDisabled(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public disableDenoise()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "96"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    const-string v2, ""

    .line 327703
    .line 327704
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/krtc/a;->b(ZLjava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    return v1
.end method

.method public disableDualStreamMode(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "345"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeDisableDualStreamMode(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public disableHeadphoneMonitor()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "187"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    iput-boolean v1, v0, Lcom/kwai/video/krtc/c;->s:Z

    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->N()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public disableLastmileTest()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "191"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeDisableLastmileTest(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public disablePushCustomVideoData()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "378"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeDisablePushCustomVideoData(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public disableRangeAudio(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "278"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeDisableRangeAudio(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public disableRemotePriority(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "370"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeDisableRemotePriority(JLjava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    return p1
.end method

.method public disableSpatializer(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "280"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/a;->b(IZ)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeDisableSpatializer(JI)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public disableVideoMix()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "266"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeDisableVideoMix(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public disableVideoTx(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "76"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoTxDisabled(JI)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public disableVideoTx(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "331"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078739
    .line 34078740
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoTxDisabledWithCallId(JLjava/lang/String;I)V

    .line 34078741
    .line 34078742
    .line 34078743
    return-void
.end method

.method public final e()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "239"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->D()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public enableAttenuation(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "281"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/a;->a(IZ)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeEnableAttenuation(JI)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public enableAudioEngine()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "253"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->b()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public enableAudioRx(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "82"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioRxEnabled(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public enableAudioTx(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "80"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioTxEnabled(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public enableDenoise()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "93"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 720916
    .line 720917
    const-string v1, "micpop_deepns.tflite"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/Arya;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 720924
    .line 720925
    const-string v2, "deep_aec.tflite"

    .line 720926
    .line 720927
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/Arya;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    iget-object v2, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 720932
    .line 720933
    const-string v3, "common_denoise.tflite"

    .line 720934
    .line 720935
    invoke-static {v2, v3}, Lcom/kwai/video/krtc/Arya;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    iget-object v3, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720940
    .line 720941
    invoke-virtual {v3, v0}, Lcom/kwai/video/krtc/a;->e(Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->c(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720950
    .line 720951
    const/4 v1, 0x1

    .line 720952
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/krtc/a;->b(ZLjava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    const/4 v0, 0x0

    .line 720956
    return v0
.end method

.method public enableDualStreamMode(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "344"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeEnableDualStreamMode(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public enableHeadphoneMonitor(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "186"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170452
    .line 17170453
    const/4 v1, 0x1

    .line 17170454
    iput-boolean v1, v0, Lcom/kwai/video/krtc/c;->s:Z

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->u(Z)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    return p1
.end method

.method public enableHrtf(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "355"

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
    const-string v1, "[Arya] enableHrtf "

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
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->c:Z

    .line 17170466
    .line 17170467
    return-void
.end method

.method public enableLastmileTest()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "190"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeEnableLastmileTest(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public enableMixingAudioSegment(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "226"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->r:Z

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->r(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public enableOnVideoDecodedTexture()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "11"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeEnableOnVideoDecodedTexture(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public enablePushCustomVideoData()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "377"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeEnablePushCustomVideoData(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public enableRangeAudio(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "277"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeEnableRangeAudio(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public enableRemotePriority(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "369"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeEnableRemotePriority(JLjava/lang/String;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p1, 0x0

    .line 34078745
    return p1
.end method

.method public enableSpatializer(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "279"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/a;->b(IZ)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeEnableSpatializer(JI)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public enableVideoMix()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "265"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeEnableVideoMix(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public enableVideoTx(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "77"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoTxEnabled(JI)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public enableVideoTx(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "332"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078739
    .line 34078740
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoTxEnabledWithCallId(JLjava/lang/String;I)V

    .line 34078741
    .line 34078742
    .line 34078743
    return-void
.end method

.method public executeHttpRequest(Lcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;Lcom/kwai/video/krtc/observers/IRtcEngineHttpObserver;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "376"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeExecuteHttpRequest(JLcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;Lcom/kwai/video/krtc/observers/IRtcEngineHttpObserver;)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "308"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "["

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v2, " | "

    .line 720927
    .line 720928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v3, "]"

    .line 720937
    .line 720938
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720965
    .line 720966
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 720988
    .line 720989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 721011
    .line 721012
    invoke-static {v0}, Lcom/kwai/video/krtc/NetworkUtils;->getActiveNetworkDesc(Landroid/content/Context;)Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    return-object v0
.end method

.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "304"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "finalize "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    const-string v2, ", nativeDestoryed: "

    .line 720921
    .line 720922
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->aj:Z

    .line 720926
    .line 720927
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const-string v2, "Arya"

    .line 720935
    .line 720936
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->aj:Z

    .line 720940
    .line 720941
    if-nez v0, :cond_1

    .line 720942
    .line 720943
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->a()V

    .line 720944
    .line 720945
    .line 720946
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->ai:Landroid/os/Handler;

    .line 720947
    .line 720948
    if-eqz v0, :cond_2

    .line 720949
    .line 720950
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    invoke-static {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 720955
    .line 720956
    .line 720957
    const/4 v0, 0x0

    .line 720958
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya;->ai:Landroid/os/Handler;

    .line 720959
    .line 720960
    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 720961
    .line 720962
    .line 720963
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    const-string v1, ", done"

    .line 720975
    .line 720976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    return-void
.end method

.method public findFinalScene(II)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "91"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeFindFinalScene(JII)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public final g()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "309"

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
    iget v0, p0, Lcom/kwai/video/krtc/Arya;->e:I

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->d:Z

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    :try_start_0
    const-string v0, "%.2f"

    .line 720916
    .line 720917
    const/4 v1, 0x1

    .line 720918
    new-array v2, v1, [Ljava/lang/Object;

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 720922
    .line 720923
    iget v4, v4, Lcom/kwai/video/krtc/c;->l:F

    .line 720924
    .line 720925
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    aput-object v4, v2, v3

    .line 720930
    .line 720931
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    new-instance v2, Lorg/json/JSONObject;

    .line 720936
    .line 720937
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "bgmPitch"

    .line 720941
    .line 720942
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 720943
    .line 720944
    iget v4, v4, Lcom/kwai/video/krtc/c;->o:I

    .line 720945
    .line 720946
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720947
    .line 720948
    .line 720949
    const-string v3, "bgmVolume"

    .line 720950
    .line 720951
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 720963
    .line 720964
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeBroadcastToOtherParticipants(J[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720969
    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :catch_0
    move-exception v0

    .line 720973
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720974
    .line 720975
    .line 720976
    :cond_1
    :goto_0
    return-void
.end method

.method public getActiveSpeakers()Ljava/util/List;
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
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "26"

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
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720917
    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    return-object v0

    .line 720921
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/krtc/a;->e()Ljava/util/List;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    if-eqz v2, :cond_3

    .line 720934
    .line 720935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    check-cast v2, Landroid/util/Pair;

    .line 720940
    .line 720941
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 720942
    .line 720943
    check-cast v3, Ljava/lang/String;

    .line 720944
    .line 720945
    iget-boolean v4, p0, Lcom/kwai/video/krtc/Arya;->O:Z

    .line 720946
    .line 720947
    const-string v5, "Arya"

    .line 720948
    .line 720949
    if-eqz v4, :cond_2

    .line 720950
    .line 720951
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->N:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720954
    .line 720955
    .line 720956
    move-result v4

    .line 720957
    if-eqz v4, :cond_2

    .line 720958
    .line 720959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    const-string v4, "getActiveSpeakers local user id: "

    .line 720965
    .line 720966
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    const-string v3, " was muted, filter it"

    .line 720973
    .line 720974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    invoke-static {v5, v2}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    goto :goto_0

    .line 720985
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    const-string v6, "getActiveSpeakers active speaker user id: "

    .line 720991
    .line 720992
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v3

    .line 721002
    invoke-static {v5, v3}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721006
    .line 721007
    .line 721008
    goto :goto_0

    .line 721009
    :cond_3
    return-object v0
.end method

.method public getAllAudioOutputTypes()[I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "139"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->l()[I

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getAllChannelId()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "353"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeGetAllChannelId(J)[Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    new-array v0, v0, [Ljava/lang/String;

    .line 327705
    .line 327706
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0
.end method

.method public getAryaLogConfig()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "373"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeGetAryaLogConfig(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioEngineProxy()Lcom/kwai/video/krtc/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAudioOutputRouting()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "141"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->m()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioOutputType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->k()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getChannelProfile(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "354"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    return p1

    .line 17170459
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeGetChannelProfile(JLjava/lang/String;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1
.end method

.method public getChannelSummaryInfo(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaChannelSummaryInfoObserver;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "24"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeGetChannelSummaryInfo(JLjava/lang/String;Lcom/kwai/video/krtc/observers/AryaChannelSummaryInfoObserver;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public getCloudGameQosInfo()Lcom/kwai/video/krtc/CloudGameQosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    check-cast v0, Lcom/kwai/video/krtc/CloudGameQosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeGetCloudGameQosInfo(J)Lcom/kwai/video/krtc/CloudGameQosInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getCurrentAudioScene()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "326"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->d()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getCurrentDevice(I)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "358"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->A(I)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public getDevices(I)[Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "359"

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
    check-cast v0, [Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->B(I)[Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public getElapsedTime(Ljava/lang/String;Z)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "352"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    const/4 p1, -0x1

    .line 34078746
    return p1

    .line 34078747
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078748
    .line 34078749
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeGetElapsedTime(JLjava/lang/String;Z)I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    return p1
.end method

.method public getEnableScreenCastClient()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->an:Z

    .line 1
    .line 2
    return v0
.end method

.method public getEnableScreenCastServer()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->am:Z

    .line 1
    .line 2
    return v0
.end method

.method public getKaraokeAverageScore()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "237"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->C()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getKaraokeScorePitch()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "236"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->B()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getKaraokeTotalScore()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "235"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->A()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getKtvQos()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "216"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->H:Lcom/kwai/video/krtc/d;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327698
    .line 327699
    const/16 v2, 0x3e8

    .line 327700
    .line 327701
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/a;->p(I)Ljava/util/List;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public getNetSpeedMeasureSessionId()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "194"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeGetNetSpeedMeasureSessionId(J)J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getNetState()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeGetNetState(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getPeerUplinkReports(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "58"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170448
    .line 17170449
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeGetPeerUplinkReports(JLjava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public getQosInfo()Lcom/kwai/video/krtc/QosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    check-cast v0, Lcom/kwai/video/krtc/QosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    return-object v0

    .line 327703
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327704
    .line 327705
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeGetQosInfo(J)Lcom/kwai/video/krtc/QosInfo;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    iget-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->z:Z

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/QosInfo;->checkSelf(Z)V

    .line 327712
    .line 327713
    .line 327714
    return-object v0
.end method

.method public getSignalMessageInfo([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "30"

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
    check-cast v0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170448
    .line 17170449
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeGetSignalMessageInfo(J[B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public getSongSectionScore()[F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "389"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->X()[F

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getSpeakerDeviceVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->f()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getStannisMicrophoneInfo()Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "146"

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
    check-cast v0, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->n()Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVoiceEnergy(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->b(Ljava/lang/String;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public final h()V
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "310"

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
    iget v0, p0, Lcom/kwai/video/krtc/Arya;->e:I

    .line 327692
    .line 327693
    if-nez v0, :cond_2

    .line 327694
    .line 327695
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->d:Z

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->Q:Ljava/util/Timer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 327707
    .line 327708
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya;->Q:Ljava/util/Timer;

    .line 327712
    .line 327713
    new-instance v2, Lcom/kwai/video/krtc/Arya$11;

    .line 327714
    .line 327715
    invoke-direct {v2, p0}, Lcom/kwai/video/krtc/Arya$11;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 327716
    .line 327717
    .line 327718
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->Q:Ljava/util/Timer;

    .line 327719
    .line 327720
    const-wide/16 v3, 0x0

    .line 327721
    .line 327722
    const-wide/16 v5, 0x1388

    .line 327723
    .line 327724
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 327725
    .line 327726
    .line 327727
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "311"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->Q:Ljava/util/Timer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya;->Q:Ljava/util/Timer;

    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public declared-synchronized init(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;)Z
    .locals 6

    .line 50593792
    monitor-enter p0

    .line 50593793
    :try_start_0
    const-class v4, Lcom/kwai/video/krtc/Arya;

    .line 50593794
    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p1

    .line 50593798
    move-object v1, p2

    .line 50593799
    move-object v2, p3

    .line 50593800
    move-object v3, p0

    .line 50593801
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593802
    .line 50593803
    .line 50593804
    move-result-object v0

    .line 50593805
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593806
    .line 50593807
    if-eq v0, v1, :cond_0

    .line 50593808
    .line 50593809
    check-cast v0, Ljava/lang/Boolean;

    .line 50593810
    .line 50593811
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593815
    monitor-exit p0

    .line 50593816
    return p1

    .line 50593817
    :cond_0
    const/4 v4, 0x0

    .line 50593818
    const/4 v5, 0x1

    .line 50593819
    move-object v0, p0

    .line 50593820
    move-object v1, p1

    .line 50593821
    move-object v2, p2

    .line 50593822
    move-object v3, p3

    .line 50593823
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593827
    monitor-exit p0

    .line 50593828
    return p1

    .line 50593829
    :catchall_0
    move-exception p1

    .line 50593830
    monitor-exit p0

    .line 50593831
    throw p1
.end method

.method public declared-synchronized init(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/Arya$InitParam;)Z
    .locals 7

    .line 68288512
    monitor-enter p0

    .line 68288513
    :try_start_0
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 68288514
    .line 68288515
    const-string v6, "4"

    .line 68288516
    .line 68288517
    move-object v0, p1

    .line 68288518
    move-object v1, p2

    .line 68288519
    move-object v2, p3

    .line 68288520
    move-object v3, p4

    .line 68288521
    move-object v4, p0

    .line 68288522
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v0

    .line 68288526
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288527
    .line 68288528
    if-eq v0, v1, :cond_0

    .line 68288529
    .line 68288530
    check-cast v0, Ljava/lang/Boolean;

    .line 68288531
    .line 68288532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288536
    monitor-exit p0

    .line 68288537
    return p1

    .line 68288538
    :cond_0
    :try_start_1
    iget-boolean v0, p4, Lcom/kwai/video/krtc/Arya$InitParam;->enableWebSocket:Z

    .line 68288539
    .line 68288540
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->p:Z

    .line 68288541
    .line 68288542
    iget-boolean v0, p4, Lcom/kwai/video/krtc/Arya$InitParam;->isCloudGameScene:Z

    .line 68288543
    .line 68288544
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->q:Z

    .line 68288545
    .line 68288546
    iget-object v5, p4, Lcom/kwai/video/krtc/Arya$InitParam;->eglContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 68288547
    .line 68288548
    iget-boolean v6, p4, Lcom/kwai/video/krtc/Arya$InitParam;->needCreateEglContext:Z

    .line 68288549
    .line 68288550
    move-object v1, p0

    .line 68288551
    move-object v2, p1

    .line 68288552
    move-object v3, p2

    .line 68288553
    move-object v4, p3

    .line 68288554
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z

    .line 68288555
    .line 68288556
    .line 68288557
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68288558
    monitor-exit p0

    .line 68288559
    return p1

    .line 68288560
    :catchall_0
    move-exception p1

    .line 68288561
    monitor-exit p0

    .line 68288562
    throw p1
.end method

.method public declared-synchronized init(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;)Z
    .locals 7

    .line 68550656
    monitor-enter p0

    .line 68550657
    :try_start_0
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 68550658
    .line 68550659
    const-string v6, "3"

    .line 68550660
    .line 68550661
    move-object v0, p1

    .line 68550662
    move-object v1, p2

    .line 68550663
    move-object v2, p3

    .line 68550664
    move-object v3, p4

    .line 68550665
    move-object v4, p0

    .line 68550666
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v0

    .line 68550670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550671
    .line 68550672
    if-eq v0, v1, :cond_0

    .line 68550673
    .line 68550674
    check-cast v0, Ljava/lang/Boolean;

    .line 68550675
    .line 68550676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550680
    monitor-exit p0

    .line 68550681
    return p1

    .line 68550682
    :cond_0
    const/4 v5, 0x1

    .line 68550683
    move-object v0, p0

    .line 68550684
    move-object v1, p1

    .line 68550685
    move-object v2, p2

    .line 68550686
    move-object v3, p3

    .line 68550687
    move-object v4, p4

    .line 68550688
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z

    .line 68550689
    .line 68550690
    .line 68550691
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68550692
    monitor-exit p0

    .line 68550693
    return p1

    .line 68550694
    :catchall_0
    move-exception p1

    .line 68550695
    monitor-exit p0

    .line 68550696
    throw p1
.end method

.method public declared-synchronized init(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Z)Z
    .locals 8

    .line 70451200
    monitor-enter p0

    .line 70451201
    :try_start_0
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 70451202
    .line 70451203
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451204
    .line 70451205
    .line 70451206
    move-result v0

    .line 70451207
    if-eqz v0, :cond_0

    .line 70451208
    .line 70451209
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451210
    .line 70451211
    .line 70451212
    move-result-object v4

    .line 70451213
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 70451214
    .line 70451215
    const-string v7, "1"

    .line 70451216
    .line 70451217
    move-object v1, p1

    .line 70451218
    move-object v2, p2

    .line 70451219
    move-object v3, p3

    .line 70451220
    move-object v5, p0

    .line 70451221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451222
    .line 70451223
    .line 70451224
    move-result-object v0

    .line 70451225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70451226
    .line 70451227
    if-eq v0, v1, :cond_0

    .line 70451228
    .line 70451229
    check-cast v0, Ljava/lang/Boolean;

    .line 70451230
    .line 70451231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451232
    .line 70451233
    .line 70451234
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70451235
    monitor-exit p0

    .line 70451236
    return p1

    .line 70451237
    :cond_0
    const/4 v4, 0x0

    .line 70451238
    move-object v0, p0

    .line 70451239
    move-object v1, p1

    .line 70451240
    move-object v2, p2

    .line 70451241
    move-object v3, p3

    .line 70451242
    move v5, p4

    .line 70451243
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z

    .line 70451244
    .line 70451245
    .line 70451246
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70451247
    monitor-exit p0

    .line 70451248
    return p1

    .line 70451249
    :catchall_0
    move-exception p1

    .line 70451250
    monitor-exit p0

    .line 70451251
    throw p1
.end method

.method public inputAudioMultiTrackData(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)I
    .locals 12

    .line 102498304
    move-object v0, p0

    .line 102498305
    const-class v1, Lcom/kwai/video/krtc/Arya;

    .line 102498306
    .line 102498307
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498308
    .line 102498309
    .line 102498310
    move-result v2

    .line 102498311
    const/4 v3, 0x0

    .line 102498312
    if-eqz v2, :cond_0

    .line 102498313
    .line 102498314
    const/4 v2, 0x6

    .line 102498315
    new-array v2, v2, [Ljava/lang/Object;

    .line 102498316
    .line 102498317
    aput-object p1, v2, v3

    .line 102498318
    .line 102498319
    const/4 v4, 0x1

    .line 102498320
    aput-object p2, v2, v4

    .line 102498321
    .line 102498322
    const/4 v4, 0x2

    .line 102498323
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498324
    .line 102498325
    .line 102498326
    move-result-object v5

    .line 102498327
    aput-object v5, v2, v4

    .line 102498328
    .line 102498329
    const/4 v4, 0x3

    .line 102498330
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498331
    .line 102498332
    .line 102498333
    move-result-object v5

    .line 102498334
    aput-object v5, v2, v4

    .line 102498335
    .line 102498336
    const/4 v4, 0x4

    .line 102498337
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498338
    .line 102498339
    .line 102498340
    move-result-object v5

    .line 102498341
    aput-object v5, v2, v4

    .line 102498342
    .line 102498343
    const/4 v4, 0x5

    .line 102498344
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498345
    .line 102498346
    .line 102498347
    move-result-object v5

    .line 102498348
    aput-object v5, v2, v4

    .line 102498349
    .line 102498350
    const-string v4, "184"

    .line 102498351
    .line 102498352
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102498353
    .line 102498354
    .line 102498355
    move-result-object v1

    .line 102498356
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 102498357
    .line 102498358
    if-eq v1, v2, :cond_0

    .line 102498359
    .line 102498360
    check-cast v1, Ljava/lang/Number;

    .line 102498361
    .line 102498362
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 102498363
    .line 102498364
    .line 102498365
    move-result v1

    .line 102498366
    return v1

    .line 102498367
    :cond_0
    iget-object v5, v0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 102498368
    .line 102498369
    move-object v6, p2

    .line 102498370
    move v7, p3

    .line 102498371
    move/from16 v8, p4

    .line 102498372
    .line 102498373
    move/from16 v9, p5

    .line 102498374
    .line 102498375
    move-wide/from16 v10, p6

    .line 102498376
    .line 102498377
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/video/krtc/a;->a([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V

    .line 102498378
    .line 102498379
    .line 102498380
    return v3
.end method

.method public inputExternalVideoFrameToSource(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I
    .locals 22

    .line 34209792
    move-object/from16 v15, p0

    .line 34209793
    .line 34209794
    move-object/from16 v0, p1

    .line 34209795
    .line 34209796
    const-class v1, Lcom/kwai/video/krtc/Arya;

    .line 34209797
    .line 34209798
    const-string v2, "271"

    .line 34209799
    .line 34209800
    move/from16 v12, p2

    .line 34209801
    .line 34209802
    invoke-static {v1, v2, v15, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v1

    .line 34209806
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209807
    .line 34209808
    if-eq v1, v2, :cond_0

    .line 34209809
    .line 34209810
    check-cast v1, Ljava/lang/Number;

    .line 34209811
    .line 34209812
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    return v0

    .line 34209817
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 34209818
    .line 34209819
    const/4 v2, 0x3

    .line 34209820
    if-eqz v1, :cond_3

    .line 34209821
    .line 34209822
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v16

    .line 34209826
    iget-boolean v1, v15, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 34209827
    .line 34209828
    if-nez v1, :cond_2

    .line 34209829
    .line 34209830
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-nez v1, :cond_1

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    iget-wide v1, v15, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209838
    .line 34209839
    iget-wide v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 34209840
    .line 34209841
    iget v6, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 34209842
    .line 34209843
    iget v7, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 34209844
    .line 34209845
    iget-object v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 34209846
    .line 34209847
    iget-boolean v10, v15, Lcom/kwai/video/krtc/Arya;->T:Z

    .line 34209848
    .line 34209849
    const/4 v11, 0x1

    .line 34209850
    const/4 v13, 0x0

    .line 34209851
    const/4 v14, 0x0

    .line 34209852
    const/16 v17, 0x0

    .line 34209853
    .line 34209854
    move-object/from16 v0, p0

    .line 34209855
    .line 34209856
    move-object/from16 v3, v16

    .line 34209857
    .line 34209858
    move/from16 v9, p2

    .line 34209859
    .line 34209860
    move-object v12, v13

    .line 34209861
    move-object v13, v14

    .line 34209862
    move/from16 v14, v17

    .line 34209863
    .line 34209864
    invoke-virtual/range {v0 .. v14}, Lcom/kwai/video/krtc/Arya;->nativeInputExternalRawVideoTextureBuffer(JLcom/kwai/video/krtc/GL/TextureBuffer;JIILjava/lang/String;IZZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v0

    .line 34209868
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 34209869
    .line 34209870
    .line 34209871
    return v0

    .line 34209872
    :cond_2
    :goto_0
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 34209873
    .line 34209874
    .line 34209875
    return v2

    .line 34209876
    :cond_3
    iget-boolean v1, v15, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 34209877
    .line 34209878
    if-nez v1, :cond_4

    .line 34209879
    .line 34209880
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v1

    .line 34209884
    if-eqz v1, :cond_4

    .line 34209885
    .line 34209886
    iget-wide v1, v15, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209887
    .line 34209888
    iget v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 34209889
    .line 34209890
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 34209891
    .line 34209892
    iget v5, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 34209893
    .line 34209894
    iget v6, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 34209895
    .line 34209896
    iget-wide v7, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 34209897
    .line 34209898
    iget v9, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 34209899
    .line 34209900
    iget v10, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 34209901
    .line 34209902
    iget-object v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 34209903
    .line 34209904
    iget-boolean v13, v15, Lcom/kwai/video/krtc/Arya;->T:Z

    .line 34209905
    .line 34209906
    const/4 v14, 0x1

    .line 34209907
    const/16 v16, 0x0

    .line 34209908
    .line 34209909
    move/from16 v15, v16

    .line 34209910
    .line 34209911
    const/16 v16, 0x0

    .line 34209912
    .line 34209913
    const/16 v17, 0x0

    .line 34209914
    .line 34209915
    const/16 v18, 0x0

    .line 34209916
    .line 34209917
    iget-boolean v14, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->shouldFillAlpha:Z

    .line 34209918
    .line 34209919
    move/from16 v19, v14

    .line 34209920
    .line 34209921
    const/16 v20, 0x0

    .line 34209922
    .line 34209923
    iget-boolean v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 34209924
    .line 34209925
    move/from16 v21, v0

    .line 34209926
    .line 34209927
    move-object/from16 v0, p0

    .line 34209928
    .line 34209929
    move/from16 v12, p2

    .line 34209930
    .line 34209931
    const/4 v14, 0x1

    .line 34209932
    invoke-virtual/range {v0 .. v21}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoByteBuffer(JILjava/nio/ByteBuffer;IIJIILjava/lang/String;IZZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZZ)I

    .line 34209933
    .line 34209934
    .line 34209935
    move-result v0

    .line 34209936
    return v0

    .line 34209937
    :cond_4
    return v2
.end method

.method public inputImageToDirectorSource(Landroid/graphics/Bitmap;I)V
    .locals 9

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34209793
    .line 34209794
    const-string v1, "267"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 34209804
    .line 34209805
    if-nez v0, :cond_6

    .line 34209806
    .line 34209807
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-nez v0, :cond_1

    .line 34209812
    .line 34209813
    goto/16 :goto_2

    .line 34209814
    .line 34209815
    :cond_1
    if-eqz p1, :cond_6

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v5

    .line 34209821
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v6

    .line 34209825
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    const-string v8, "Arya"

    .line 34209830
    .line 34209831
    if-lez v5, :cond_5

    .line 34209832
    .line 34209833
    if-lez v6, :cond_5

    .line 34209834
    .line 34209835
    if-lez v0, :cond_5

    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v1

    .line 34209841
    if-eqz v1, :cond_2

    .line 34209842
    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_2
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v4

    .line 34209848
    if-eqz v4, :cond_3

    .line 34209849
    .line 34209850
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v1

    .line 34209854
    if-lt v1, v0, :cond_3

    .line 34209855
    .line 34209856
    invoke-virtual {p1, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 34209857
    .line 34209858
    .line 34209859
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209860
    .line 34209861
    move-object v1, p0

    .line 34209862
    move v7, p2

    .line 34209863
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->nativeInputImageToDirectorSource(JLjava/nio/ByteBuffer;III)V

    .line 34209864
    .line 34209865
    .line 34209866
    goto :goto_2

    .line 34209867
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209870
    .line 34209871
    .line 34209872
    const-string p2, "inputImageToDirectorSource allocateDirect failed:"

    .line 34209873
    .line 34209874
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    if-eqz v4, :cond_4

    .line 34209878
    .line 34209879
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209882
    .line 34209883
    .line 34209884
    const-string v1, "capacity:"

    .line 34209885
    .line 34209886
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34209890
    .line 34209891
    .line 34209892
    move-result v1

    .line 34209893
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209894
    .line 34209895
    .line 34209896
    const-string v1, " < "

    .line 34209897
    .line 34209898
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209902
    .line 34209903
    .line 34209904
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object p2

    .line 34209908
    goto :goto_0

    .line 34209909
    :cond_4
    const-string p2, "buffer is null"

    .line 34209910
    .line 34209911
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object p1

    .line 34209918
    invoke-static {v8, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209919
    .line 34209920
    .line 34209921
    goto :goto_2

    .line 34209922
    :catch_0
    move-exception p1

    .line 34209923
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209926
    .line 34209927
    .line 34209928
    const-string v0, "inputImageToDirectorSource exception:"

    .line 34209929
    .line 34209930
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209931
    .line 34209932
    .line 34209933
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p1

    .line 34209937
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209938
    .line 34209939
    .line 34209940
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object p1

    .line 34209944
    invoke-static {v8, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209945
    .line 34209946
    .line 34209947
    goto :goto_2

    .line 34209948
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209949
    .line 34209950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209951
    .line 34209952
    .line 34209953
    const-string v1, "inputImageToDirectorSource bitmap is not valid, sourceId:"

    .line 34209954
    .line 34209955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209956
    .line 34209957
    .line 34209958
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209959
    .line 34209960
    .line 34209961
    const-string p2, " bitmap isRecycled:"

    .line 34209962
    .line 34209963
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209964
    .line 34209965
    .line 34209966
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34209967
    .line 34209968
    .line 34209969
    move-result p1

    .line 34209970
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209971
    .line 34209972
    .line 34209973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209974
    .line 34209975
    .line 34209976
    move-result-object p1

    .line 34209977
    invoke-static {v8, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209978
    .line 34209979
    .line 34209980
    :cond_6
    :goto_2
    return-void
.end method

.method public inputPcmPlay([BIIIJ)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-string v2, "250"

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
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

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
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/a;->c([BIIIJ)V

    .line 85262395
    .line 85262396
    .line 85262397
    return-void
.end method

.method public inputPlayAndMixTrackData(I[BIIIZZZJ)I
    .locals 16

    .line 157417472
    move-object/from16 v0, p0

    .line 157417473
    .line 157417474
    const-class v1, Lcom/kwai/video/krtc/Arya;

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
    const-string v4, "181"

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
    iget-object v5, v0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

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
    invoke-virtual/range {v5 .. v15}, Lcom/kwai/video/krtc/a;->a(I[BIIIZZZJ)I

    .line 157417584
    .line 157417585
    .line 157417586
    return v3
.end method

.method public inputRawAudio([BIIIJ)V
    .locals 8

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v3

    .line 86704161
    aput-object v3, v1, v2

    .line 86704162
    .line 86704163
    const/4 v2, 0x4

    .line 86704164
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v3

    .line 86704168
    aput-object v3, v1, v2

    .line 86704169
    .line 86704170
    const-string v2, "63"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704173
    .line 86704174
    .line 86704175
    move-result v0

    .line 86704176
    if-eqz v0, :cond_0

    .line 86704177
    .line 86704178
    return-void

    .line 86704179
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->I:Z

    .line 86704180
    .line 86704181
    if-nez v0, :cond_1

    .line 86704182
    .line 86704183
    return-void

    .line 86704184
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->J:Z

    .line 86704185
    .line 86704186
    if-eqz v0, :cond_2

    .line 86704187
    .line 86704188
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 86704189
    .line 86704190
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->i()Z

    .line 86704191
    .line 86704192
    .line 86704193
    move-result v0

    .line 86704194
    if-eqz v0, :cond_2

    .line 86704195
    .line 86704196
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 86704197
    .line 86704198
    move-object v2, p1

    .line 86704199
    move v3, p2

    .line 86704200
    move v4, p3

    .line 86704201
    move v5, p4

    .line 86704202
    move-wide v6, p5

    .line 86704203
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/a;->b([BIIIJ)V

    .line 86704204
    .line 86704205
    .line 86704206
    goto :goto_0

    .line 86704207
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/krtc/Arya;->a([BIIIJ)V

    .line 86704208
    .line 86704209
    .line 86704210
    :goto_0
    return-void
.end method

.method public inputRawAudioForChat([BIIIJ)V
    .locals 12

    .line 85262336
    move-object v11, p0

    .line 85262337
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 85262338
    .line 85262339
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262340
    .line 85262341
    .line 85262342
    move-result v1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p1, v1, v2

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v3

    .line 85262356
    aput-object v3, v1, v2

    .line 85262357
    .line 85262358
    const/4 v2, 0x2

    .line 85262359
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object v3

    .line 85262363
    aput-object v3, v1, v2

    .line 85262364
    .line 85262365
    const/4 v2, 0x3

    .line 85262366
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object v3

    .line 85262370
    aput-object v3, v1, v2

    .line 85262371
    .line 85262372
    const/4 v2, 0x4

    .line 85262373
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v3

    .line 85262377
    aput-object v3, v1, v2

    .line 85262378
    .line 85262379
    const-string v2, "66"

    .line 85262380
    .line 85262381
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262382
    .line 85262383
    .line 85262384
    move-result v0

    .line 85262385
    if-eqz v0, :cond_0

    .line 85262386
    .line 85262387
    return-void

    .line 85262388
    :cond_0
    iget-wide v1, v11, Lcom/kwai/video/krtc/Arya;->w:J

    .line 85262389
    .line 85262390
    const/4 v9, 0x1

    .line 85262391
    const/4 v10, 0x0

    .line 85262392
    move-object v0, p0

    .line 85262393
    move-object v3, p1

    .line 85262394
    move v4, p2

    .line 85262395
    move v5, p3

    .line 85262396
    move/from16 v6, p4

    .line 85262397
    .line 85262398
    move-wide/from16 v7, p5

    .line 85262399
    .line 85262400
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/krtc/Arya;->nativeInputRawAudioByteArray(J[BIIIJZI)V

    .line 85262401
    .line 85262402
    .line 85262403
    return-void
.end method

.method public inputRawVideo(I[BIIJIIZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I
    .locals 23

    .line 207814656
    move-object/from16 v13, p0

    .line 207814657
    .line 207814658
    move-object/from16 v4, p2

    .line 207814659
    .line 207814660
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 207814661
    .line 207814662
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207814663
    .line 207814664
    .line 207814665
    move-result v1

    .line 207814666
    const/4 v2, 0x3

    .line 207814667
    if-eqz v1, :cond_0

    .line 207814668
    .line 207814669
    const/16 v1, 0xc

    .line 207814670
    .line 207814671
    new-array v1, v1, [Ljava/lang/Object;

    .line 207814672
    .line 207814673
    const/4 v3, 0x0

    .line 207814674
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814675
    .line 207814676
    .line 207814677
    move-result-object v5

    .line 207814678
    aput-object v5, v1, v3

    .line 207814679
    .line 207814680
    const/4 v3, 0x1

    .line 207814681
    aput-object v4, v1, v3

    .line 207814682
    .line 207814683
    const/4 v3, 0x2

    .line 207814684
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814685
    .line 207814686
    .line 207814687
    move-result-object v5

    .line 207814688
    aput-object v5, v1, v3

    .line 207814689
    .line 207814690
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814691
    .line 207814692
    .line 207814693
    move-result-object v3

    .line 207814694
    aput-object v3, v1, v2

    .line 207814695
    .line 207814696
    const/4 v3, 0x4

    .line 207814697
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207814698
    .line 207814699
    .line 207814700
    move-result-object v5

    .line 207814701
    aput-object v5, v1, v3

    .line 207814702
    .line 207814703
    const/4 v3, 0x5

    .line 207814704
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814705
    .line 207814706
    .line 207814707
    move-result-object v5

    .line 207814708
    aput-object v5, v1, v3

    .line 207814709
    .line 207814710
    const/4 v3, 0x6

    .line 207814711
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207814712
    .line 207814713
    .line 207814714
    move-result-object v5

    .line 207814715
    aput-object v5, v1, v3

    .line 207814716
    .line 207814717
    const/4 v3, 0x7

    .line 207814718
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207814719
    .line 207814720
    .line 207814721
    move-result-object v5

    .line 207814722
    aput-object v5, v1, v3

    .line 207814723
    .line 207814724
    const/16 v3, 0x8

    .line 207814725
    .line 207814726
    aput-object p10, v1, v3

    .line 207814727
    .line 207814728
    const/16 v3, 0x9

    .line 207814729
    .line 207814730
    aput-object p11, v1, v3

    .line 207814731
    .line 207814732
    const/16 v3, 0xa

    .line 207814733
    .line 207814734
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207814735
    .line 207814736
    .line 207814737
    move-result-object v5

    .line 207814738
    aput-object v5, v1, v3

    .line 207814739
    .line 207814740
    const/16 v3, 0xb

    .line 207814741
    .line 207814742
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207814743
    .line 207814744
    .line 207814745
    move-result-object v5

    .line 207814746
    aput-object v5, v1, v3

    .line 207814747
    .line 207814748
    const-string v3, "67"

    .line 207814749
    .line 207814750
    invoke-static {v1, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207814751
    .line 207814752
    .line 207814753
    move-result-object v0

    .line 207814754
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 207814755
    .line 207814756
    if-eq v0, v1, :cond_0

    .line 207814757
    .line 207814758
    check-cast v0, Ljava/lang/Number;

    .line 207814759
    .line 207814760
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 207814761
    .line 207814762
    .line 207814763
    move-result v0

    .line 207814764
    return v0

    .line 207814765
    :cond_0
    iget-boolean v0, v13, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 207814766
    .line 207814767
    if-nez v0, :cond_2

    .line 207814768
    .line 207814769
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 207814770
    .line 207814771
    .line 207814772
    move-result v0

    .line 207814773
    if-nez v0, :cond_1

    .line 207814774
    .line 207814775
    goto :goto_0

    .line 207814776
    :cond_1
    iget-wide v1, v13, Lcom/kwai/video/krtc/Arya;->w:J

    .line 207814777
    .line 207814778
    array-length v5, v4

    .line 207814779
    const/4 v6, 0x0

    .line 207814780
    const/4 v7, 0x0

    .line 207814781
    const/4 v15, 0x1

    .line 207814782
    const/16 v17, 0x0

    .line 207814783
    .line 207814784
    const/16 v18, 0x0

    .line 207814785
    .line 207814786
    const-string v14, ""

    .line 207814787
    .line 207814788
    move-object/from16 v0, p0

    .line 207814789
    .line 207814790
    move/from16 v3, p1

    .line 207814791
    .line 207814792
    move-object/from16 v4, p2

    .line 207814793
    .line 207814794
    move/from16 v8, p3

    .line 207814795
    .line 207814796
    move/from16 v9, p4

    .line 207814797
    .line 207814798
    move-wide/from16 v10, p5

    .line 207814799
    .line 207814800
    move/from16 v12, p7

    .line 207814801
    .line 207814802
    move/from16 v13, p8

    .line 207814803
    .line 207814804
    move/from16 v16, p9

    .line 207814805
    .line 207814806
    move-object/from16 v19, p10

    .line 207814807
    .line 207814808
    move-object/from16 v20, p11

    .line 207814809
    .line 207814810
    move/from16 v21, p12

    .line 207814811
    .line 207814812
    move/from16 v22, p13

    .line 207814813
    .line 207814814
    invoke-virtual/range {v0 .. v22}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoByteArray(JI[BI[BIIIJIILjava/lang/String;IZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I

    .line 207814815
    .line 207814816
    .line 207814817
    move-result v0

    .line 207814818
    return v0

    .line 207814819
    :cond_2
    :goto_0
    return v2
.end method

.method public inputRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;IZZLjava/nio/ByteBuffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I
    .locals 15

    .line 172490752
    move-object v14, p0

    .line 172490753
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 172490754
    .line 172490755
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490756
    .line 172490757
    .line 172490758
    move-result v1

    .line 172490759
    const/4 v2, 0x3

    .line 172490760
    if-eqz v1, :cond_0

    .line 172490761
    .line 172490762
    const/16 v1, 0xa

    .line 172490763
    .line 172490764
    new-array v1, v1, [Ljava/lang/Object;

    .line 172490765
    .line 172490766
    const/4 v3, 0x0

    .line 172490767
    aput-object p1, v1, v3

    .line 172490768
    .line 172490769
    const/4 v3, 0x1

    .line 172490770
    aput-object p2, v1, v3

    .line 172490771
    .line 172490772
    const/4 v3, 0x2

    .line 172490773
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490774
    .line 172490775
    .line 172490776
    move-result-object v4

    .line 172490777
    aput-object v4, v1, v3

    .line 172490778
    .line 172490779
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490780
    .line 172490781
    .line 172490782
    move-result-object v3

    .line 172490783
    aput-object v3, v1, v2

    .line 172490784
    .line 172490785
    const/4 v3, 0x4

    .line 172490786
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490787
    .line 172490788
    .line 172490789
    move-result-object v4

    .line 172490790
    aput-object v4, v1, v3

    .line 172490791
    .line 172490792
    const/4 v3, 0x5

    .line 172490793
    aput-object p6, v1, v3

    .line 172490794
    .line 172490795
    const/4 v3, 0x6

    .line 172490796
    aput-object p7, v1, v3

    .line 172490797
    .line 172490798
    const/4 v3, 0x7

    .line 172490799
    aput-object p8, v1, v3

    .line 172490800
    .line 172490801
    const/16 v3, 0x8

    .line 172490802
    .line 172490803
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490804
    .line 172490805
    .line 172490806
    move-result-object v4

    .line 172490807
    aput-object v4, v1, v3

    .line 172490808
    .line 172490809
    const/16 v3, 0x9

    .line 172490810
    .line 172490811
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490812
    .line 172490813
    .line 172490814
    move-result-object v4

    .line 172490815
    aput-object v4, v1, v3

    .line 172490816
    .line 172490817
    const-string v3, "72"

    .line 172490818
    .line 172490819
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172490820
    .line 172490821
    .line 172490822
    move-result-object v0

    .line 172490823
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 172490824
    .line 172490825
    if-eq v0, v1, :cond_0

    .line 172490826
    .line 172490827
    check-cast v0, Ljava/lang/Number;

    .line 172490828
    .line 172490829
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 172490830
    .line 172490831
    .line 172490832
    move-result v0

    .line 172490833
    return v0

    .line 172490834
    :cond_0
    iget-boolean v0, v14, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 172490835
    .line 172490836
    if-nez v0, :cond_2

    .line 172490837
    .line 172490838
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 172490839
    .line 172490840
    .line 172490841
    move-result v0

    .line 172490842
    if-nez v0, :cond_1

    .line 172490843
    .line 172490844
    goto :goto_0

    .line 172490845
    :cond_1
    iget-wide v1, v14, Lcom/kwai/video/krtc/Arya;->w:J

    .line 172490846
    .line 172490847
    iget-boolean v6, v14, Lcom/kwai/video/krtc/Arya;->T:Z

    .line 172490848
    .line 172490849
    move-object v0, p0

    .line 172490850
    move-object/from16 v3, p1

    .line 172490851
    .line 172490852
    move-object/from16 v4, p2

    .line 172490853
    .line 172490854
    move/from16 v5, p3

    .line 172490855
    .line 172490856
    move/from16 v7, p4

    .line 172490857
    .line 172490858
    move/from16 v8, p5

    .line 172490859
    .line 172490860
    move-object/from16 v9, p6

    .line 172490861
    .line 172490862
    move-object/from16 v10, p7

    .line 172490863
    .line 172490864
    move-object/from16 v11, p8

    .line 172490865
    .line 172490866
    move/from16 v12, p9

    .line 172490867
    .line 172490868
    move/from16 v13, p10

    .line 172490869
    .line 172490870
    invoke-virtual/range {v0 .. v13}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoTextureBuffer(JLcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;IZZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/Buffer;ZZ)I

    .line 172490871
    .line 172490872
    .line 172490873
    move-result v0

    .line 172490874
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 172490875
    .line 172490876
    .line 172490877
    return v0

    .line 172490878
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 172490879
    .line 172490880
    .line 172490881
    return v2
.end method

.method public inputRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;ZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I
    .locals 15

    .line 119537664
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    if-eqz v1, :cond_0

    .line 119537671
    .line 119537672
    const/4 v1, 0x7

    .line 119537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v2, 0x0

    .line 119537676
    aput-object p1, v1, v2

    .line 119537677
    .line 119537678
    const/4 v2, 0x1

    .line 119537679
    aput-object p2, v1, v2

    .line 119537680
    .line 119537681
    const/4 v2, 0x2

    .line 119537682
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537683
    .line 119537684
    .line 119537685
    move-result-object v3

    .line 119537686
    aput-object v3, v1, v2

    .line 119537687
    .line 119537688
    const/4 v2, 0x3

    .line 119537689
    aput-object p4, v1, v2

    .line 119537690
    .line 119537691
    const/4 v2, 0x4

    .line 119537692
    aput-object p5, v1, v2

    .line 119537693
    .line 119537694
    const/4 v2, 0x5

    .line 119537695
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537696
    .line 119537697
    .line 119537698
    move-result-object v3

    .line 119537699
    aput-object v3, v1, v2

    .line 119537700
    .line 119537701
    const/4 v2, 0x6

    .line 119537702
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537703
    .line 119537704
    .line 119537705
    move-result-object v3

    .line 119537706
    aput-object v3, v1, v2

    .line 119537707
    .line 119537708
    const-string v2, "71"

    .line 119537709
    .line 119537710
    move-object v14, p0

    .line 119537711
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537712
    .line 119537713
    .line 119537714
    move-result-object v0

    .line 119537715
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119537716
    .line 119537717
    if-eq v0, v1, :cond_1

    .line 119537718
    .line 119537719
    check-cast v0, Ljava/lang/Number;

    .line 119537720
    .line 119537721
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119537722
    .line 119537723
    .line 119537724
    move-result v0

    .line 119537725
    return v0

    .line 119537726
    :cond_0
    move-object v14, p0

    .line 119537727
    :cond_1
    const/4 v6, 0x1

    .line 119537728
    const/4 v8, 0x0

    .line 119537729
    const/4 v9, 0x0

    .line 119537730
    move-object v3, p0

    .line 119537731
    move-object/from16 v4, p1

    .line 119537732
    .line 119537733
    move-object/from16 v5, p2

    .line 119537734
    .line 119537735
    move/from16 v7, p3

    .line 119537736
    .line 119537737
    move-object/from16 v10, p4

    .line 119537738
    .line 119537739
    move-object/from16 v11, p5

    .line 119537740
    .line 119537741
    move/from16 v12, p6

    .line 119537742
    .line 119537743
    move/from16 v13, p7

    .line 119537744
    .line 119537745
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/video/krtc/Arya;->inputRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;IZZLjava/nio/ByteBuffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I

    .line 119537746
    .line 119537747
    .line 119537748
    move-result v0

    .line 119537749
    return v0
.end method

.method public inputRawVideo(Ljava/nio/ByteBuffer;Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I
    .locals 22

    .line 86704128
    move-object/from16 v4, p0

    .line 86704129
    .line 86704130
    move-object/from16 v0, p2

    .line 86704131
    .line 86704132
    const-class v1, Lcom/kwai/video/krtc/Arya;

    .line 86704133
    .line 86704134
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704135
    .line 86704136
    .line 86704137
    move-result v2

    .line 86704138
    const/4 v3, 0x3

    .line 86704139
    if-eqz v2, :cond_0

    .line 86704140
    .line 86704141
    const/4 v2, 0x5

    .line 86704142
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    const/4 v5, 0x0

    .line 86704145
    aput-object p1, v2, v5

    .line 86704146
    .line 86704147
    const/4 v5, 0x1

    .line 86704148
    aput-object v0, v2, v5

    .line 86704149
    .line 86704150
    const/4 v5, 0x2

    .line 86704151
    aput-object p3, v2, v5

    .line 86704152
    .line 86704153
    aput-object p4, v2, v3

    .line 86704154
    .line 86704155
    const/4 v5, 0x4

    .line 86704156
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v6

    .line 86704160
    aput-object v6, v2, v5

    .line 86704161
    .line 86704162
    const-string v5, "70"

    .line 86704163
    .line 86704164
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v1

    .line 86704168
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86704169
    .line 86704170
    if-eq v1, v2, :cond_0

    .line 86704171
    .line 86704172
    check-cast v1, Ljava/lang/Number;

    .line 86704173
    .line 86704174
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86704175
    .line 86704176
    .line 86704177
    move-result v0

    .line 86704178
    return v0

    .line 86704179
    :cond_0
    iget-boolean v1, v4, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 86704180
    .line 86704181
    if-nez v1, :cond_2

    .line 86704182
    .line 86704183
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 86704184
    .line 86704185
    .line 86704186
    move-result v1

    .line 86704187
    if-nez v1, :cond_1

    .line 86704188
    .line 86704189
    goto :goto_0

    .line 86704190
    :cond_1
    iget-wide v1, v4, Lcom/kwai/video/krtc/Arya;->w:J

    .line 86704191
    .line 86704192
    iget v3, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->format:I

    .line 86704193
    .line 86704194
    iget v5, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->width:I

    .line 86704195
    .line 86704196
    iget v6, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->height:I

    .line 86704197
    .line 86704198
    iget-wide v7, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->timestamp:J

    .line 86704199
    .line 86704200
    iget v9, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rotation:I

    .line 86704201
    .line 86704202
    iget v10, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->csp:I

    .line 86704203
    .line 86704204
    iget-object v11, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rois:Ljava/lang/String;

    .line 86704205
    .line 86704206
    iget v12, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sourceId:I

    .line 86704207
    .line 86704208
    iget-boolean v13, v4, Lcom/kwai/video/krtc/Arya;->T:Z

    .line 86704209
    .line 86704210
    const/4 v14, 0x0

    .line 86704211
    iget-boolean v15, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dump:Z

    .line 86704212
    .line 86704213
    iget-object v14, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 86704214
    .line 86704215
    move-object/from16 v16, v14

    .line 86704216
    .line 86704217
    const/16 v19, 0x0

    .line 86704218
    .line 86704219
    iget-boolean v0, v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dynamicEncSize:Z

    .line 86704220
    .line 86704221
    move/from16 v21, v0

    .line 86704222
    .line 86704223
    move-object/from16 v0, p0

    .line 86704224
    .line 86704225
    move-object/from16 v4, p1

    .line 86704226
    .line 86704227
    move-object/from16 v17, p3

    .line 86704228
    .line 86704229
    move-object/from16 v18, p4

    .line 86704230
    .line 86704231
    move/from16 v20, p5

    .line 86704232
    .line 86704233
    const/4 v14, 0x0

    .line 86704234
    invoke-virtual/range {v0 .. v21}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoByteBuffer(JILjava/nio/ByteBuffer;IIJIILjava/lang/String;IZZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZZ)I

    .line 86704235
    .line 86704236
    .line 86704237
    move-result v0

    .line 86704238
    return v0

    .line 86704239
    :cond_2
    :goto_0
    return v3
.end method

.method public inputRawVideo([BLcom/kwai/video/krtc/Arya$VideoFrameAttribute;ZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I
    .locals 23

    .line 103743488
    move-object/from16 v4, p0

    .line 103743489
    .line 103743490
    move-object/from16 v0, p1

    .line 103743491
    .line 103743492
    move-object/from16 v15, p2

    .line 103743493
    .line 103743494
    const-class v1, Lcom/kwai/video/krtc/Arya;

    .line 103743495
    .line 103743496
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743497
    .line 103743498
    .line 103743499
    move-result v2

    .line 103743500
    const/4 v3, 0x3

    .line 103743501
    if-eqz v2, :cond_0

    .line 103743502
    .line 103743503
    const/4 v2, 0x6

    .line 103743504
    new-array v2, v2, [Ljava/lang/Object;

    .line 103743505
    .line 103743506
    const/4 v5, 0x0

    .line 103743507
    aput-object v0, v2, v5

    .line 103743508
    .line 103743509
    const/4 v5, 0x1

    .line 103743510
    aput-object v15, v2, v5

    .line 103743511
    .line 103743512
    const/4 v5, 0x2

    .line 103743513
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743514
    .line 103743515
    .line 103743516
    move-result-object v6

    .line 103743517
    aput-object v6, v2, v5

    .line 103743518
    .line 103743519
    aput-object p4, v2, v3

    .line 103743520
    .line 103743521
    const/4 v5, 0x4

    .line 103743522
    aput-object p5, v2, v5

    .line 103743523
    .line 103743524
    const/4 v5, 0x5

    .line 103743525
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743526
    .line 103743527
    .line 103743528
    move-result-object v6

    .line 103743529
    aput-object v6, v2, v5

    .line 103743530
    .line 103743531
    const-string v5, "68"

    .line 103743532
    .line 103743533
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103743534
    .line 103743535
    .line 103743536
    move-result-object v1

    .line 103743537
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103743538
    .line 103743539
    if-eq v1, v2, :cond_0

    .line 103743540
    .line 103743541
    check-cast v1, Ljava/lang/Number;

    .line 103743542
    .line 103743543
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103743544
    .line 103743545
    .line 103743546
    move-result v0

    .line 103743547
    return v0

    .line 103743548
    :cond_0
    iget-boolean v1, v4, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 103743549
    .line 103743550
    if-nez v1, :cond_2

    .line 103743551
    .line 103743552
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 103743553
    .line 103743554
    .line 103743555
    move-result v1

    .line 103743556
    if-nez v1, :cond_1

    .line 103743557
    .line 103743558
    goto :goto_0

    .line 103743559
    :cond_1
    iget-wide v1, v4, Lcom/kwai/video/krtc/Arya;->w:J

    .line 103743560
    .line 103743561
    iget v3, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->format:I

    .line 103743562
    .line 103743563
    array-length v5, v0

    .line 103743564
    const/4 v6, 0x0

    .line 103743565
    const/4 v7, 0x0

    .line 103743566
    iget v8, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->width:I

    .line 103743567
    .line 103743568
    iget v9, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->height:I

    .line 103743569
    .line 103743570
    iget-wide v10, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->timestamp:J

    .line 103743571
    .line 103743572
    iget v12, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rotation:I

    .line 103743573
    .line 103743574
    iget v13, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->csp:I

    .line 103743575
    .line 103743576
    iget-object v14, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rois:Ljava/lang/String;

    .line 103743577
    .line 103743578
    iget v6, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sourceId:I

    .line 103743579
    .line 103743580
    move-object v7, v15

    .line 103743581
    move v15, v6

    .line 103743582
    iget-boolean v6, v7, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dump:Z

    .line 103743583
    .line 103743584
    move/from16 v17, v6

    .line 103743585
    .line 103743586
    iget-object v6, v7, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 103743587
    .line 103743588
    move-object/from16 v18, v6

    .line 103743589
    .line 103743590
    iget-boolean v6, v7, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dynamicEncSize:Z

    .line 103743591
    .line 103743592
    move/from16 v22, v6

    .line 103743593
    .line 103743594
    move-object/from16 v0, p0

    .line 103743595
    .line 103743596
    move-object/from16 v4, p1

    .line 103743597
    .line 103743598
    move/from16 v16, p3

    .line 103743599
    .line 103743600
    move-object/from16 v19, p4

    .line 103743601
    .line 103743602
    move-object/from16 v20, p5

    .line 103743603
    .line 103743604
    move/from16 v21, p6

    .line 103743605
    .line 103743606
    const/4 v6, 0x0

    .line 103743607
    const/4 v7, 0x0

    .line 103743608
    invoke-virtual/range {v0 .. v22}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoByteArray(JI[BI[BIIIJIILjava/lang/String;IZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I

    .line 103743609
    .line 103743610
    .line 103743611
    move-result v0

    .line 103743612
    return v0

    .line 103743613
    :cond_2
    :goto_0
    return v3
.end method

.method public inputRawVideo([B[BLcom/kwai/video/krtc/Arya$VideoFrameAttribute;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I
    .locals 23

    .line 103940096
    move-object/from16 v6, p0

    .line 103940097
    .line 103940098
    move-object/from16 v4, p1

    .line 103940099
    .line 103940100
    move-object/from16 v0, p2

    .line 103940101
    .line 103940102
    move-object/from16 v15, p3

    .line 103940103
    .line 103940104
    const-class v1, Lcom/kwai/video/krtc/Arya;

    .line 103940105
    .line 103940106
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940107
    .line 103940108
    .line 103940109
    move-result v2

    .line 103940110
    const/4 v3, 0x3

    .line 103940111
    if-eqz v2, :cond_0

    .line 103940112
    .line 103940113
    const/4 v2, 0x6

    .line 103940114
    new-array v2, v2, [Ljava/lang/Object;

    .line 103940115
    .line 103940116
    const/4 v5, 0x0

    .line 103940117
    aput-object v4, v2, v5

    .line 103940118
    .line 103940119
    const/4 v5, 0x1

    .line 103940120
    aput-object v0, v2, v5

    .line 103940121
    .line 103940122
    const/4 v5, 0x2

    .line 103940123
    aput-object v15, v2, v5

    .line 103940124
    .line 103940125
    aput-object p4, v2, v3

    .line 103940126
    .line 103940127
    const/4 v5, 0x4

    .line 103940128
    aput-object p5, v2, v5

    .line 103940129
    .line 103940130
    const/4 v5, 0x5

    .line 103940131
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940132
    .line 103940133
    .line 103940134
    move-result-object v7

    .line 103940135
    aput-object v7, v2, v5

    .line 103940136
    .line 103940137
    const-string v5, "69"

    .line 103940138
    .line 103940139
    invoke-static {v2, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103940140
    .line 103940141
    .line 103940142
    move-result-object v1

    .line 103940143
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103940144
    .line 103940145
    if-eq v1, v2, :cond_0

    .line 103940146
    .line 103940147
    check-cast v1, Ljava/lang/Number;

    .line 103940148
    .line 103940149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103940150
    .line 103940151
    .line 103940152
    move-result v0

    .line 103940153
    return v0

    .line 103940154
    :cond_0
    iget-boolean v1, v6, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 103940155
    .line 103940156
    if-nez v1, :cond_2

    .line 103940157
    .line 103940158
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 103940159
    .line 103940160
    .line 103940161
    move-result v1

    .line 103940162
    if-nez v1, :cond_1

    .line 103940163
    .line 103940164
    goto :goto_0

    .line 103940165
    :cond_1
    iget-wide v1, v6, Lcom/kwai/video/krtc/Arya;->w:J

    .line 103940166
    .line 103940167
    iget v3, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->format:I

    .line 103940168
    .line 103940169
    array-length v5, v4

    .line 103940170
    array-length v7, v0

    .line 103940171
    iget v8, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->width:I

    .line 103940172
    .line 103940173
    iget v9, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->height:I

    .line 103940174
    .line 103940175
    iget-wide v10, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->timestamp:J

    .line 103940176
    .line 103940177
    iget v12, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rotation:I

    .line 103940178
    .line 103940179
    iget v13, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->csp:I

    .line 103940180
    .line 103940181
    iget-object v14, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->rois:Ljava/lang/String;

    .line 103940182
    .line 103940183
    iget v0, v15, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sourceId:I

    .line 103940184
    .line 103940185
    move-object v4, v15

    .line 103940186
    move v15, v0

    .line 103940187
    const/16 v16, 0x0

    .line 103940188
    .line 103940189
    iget-boolean v0, v4, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dump:Z

    .line 103940190
    .line 103940191
    move/from16 v17, v0

    .line 103940192
    .line 103940193
    iget-object v0, v4, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 103940194
    .line 103940195
    move-object/from16 v18, v0

    .line 103940196
    .line 103940197
    iget-boolean v0, v4, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dynamicEncSize:Z

    .line 103940198
    .line 103940199
    move/from16 v22, v0

    .line 103940200
    .line 103940201
    move-object/from16 v0, p0

    .line 103940202
    .line 103940203
    move-object/from16 v4, p1

    .line 103940204
    .line 103940205
    move-object/from16 v6, p2

    .line 103940206
    .line 103940207
    move-object/from16 v19, p4

    .line 103940208
    .line 103940209
    move-object/from16 v20, p5

    .line 103940210
    .line 103940211
    move/from16 v21, p6

    .line 103940212
    .line 103940213
    invoke-virtual/range {v0 .. v22}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoByteArray(JI[BI[BIIIJIILjava/lang/String;IZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I

    .line 103940214
    .line 103940215
    .line 103940216
    move-result v0

    .line 103940217
    return v0

    .line 103940218
    :cond_2
    :goto_0
    return v3
.end method

.method public inputSpeakerAudio([BIIIJ)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-string v2, "64"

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
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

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
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/a;->a([BIIIJ)V

    .line 85262395
    .line 85262396
    .line 85262397
    return-void
.end method

.method public inputTrackData(I[BIIIJ)V
    .locals 12

    .line 102498304
    move-object v0, p0

    .line 102498305
    const-class v1, Lcom/kwai/video/krtc/Arya;

    .line 102498306
    .line 102498307
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498308
    .line 102498309
    .line 102498310
    move-result v2

    .line 102498311
    if-eqz v2, :cond_0

    .line 102498312
    .line 102498313
    const/4 v2, 0x6

    .line 102498314
    new-array v2, v2, [Ljava/lang/Object;

    .line 102498315
    .line 102498316
    const/4 v3, 0x0

    .line 102498317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498318
    .line 102498319
    .line 102498320
    move-result-object v4

    .line 102498321
    aput-object v4, v2, v3

    .line 102498322
    .line 102498323
    const/4 v3, 0x1

    .line 102498324
    aput-object p2, v2, v3

    .line 102498325
    .line 102498326
    const/4 v3, 0x2

    .line 102498327
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498328
    .line 102498329
    .line 102498330
    move-result-object v4

    .line 102498331
    aput-object v4, v2, v3

    .line 102498332
    .line 102498333
    const/4 v3, 0x3

    .line 102498334
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498335
    .line 102498336
    .line 102498337
    move-result-object v4

    .line 102498338
    aput-object v4, v2, v3

    .line 102498339
    .line 102498340
    const/4 v3, 0x4

    .line 102498341
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498342
    .line 102498343
    .line 102498344
    move-result-object v4

    .line 102498345
    aput-object v4, v2, v3

    .line 102498346
    .line 102498347
    const/4 v3, 0x5

    .line 102498348
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498349
    .line 102498350
    .line 102498351
    move-result-object v4

    .line 102498352
    aput-object v4, v2, v3

    .line 102498353
    .line 102498354
    const-string v3, "321"

    .line 102498355
    .line 102498356
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498357
    .line 102498358
    .line 102498359
    move-result v1

    .line 102498360
    if-eqz v1, :cond_0

    .line 102498361
    .line 102498362
    return-void

    .line 102498363
    :cond_0
    iget-object v4, v0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 102498364
    .line 102498365
    move v5, p1

    .line 102498366
    move-object v6, p2

    .line 102498367
    move v7, p3

    .line 102498368
    move/from16 v8, p4

    .line 102498369
    .line 102498370
    move/from16 v9, p5

    .line 102498371
    .line 102498372
    move-wide/from16 v10, p6

    .line 102498373
    .line 102498374
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/video/krtc/a;->a(I[BIIIJ)V

    .line 102498375
    .line 102498376
    .line 102498377
    return-void
.end method

.method public inputVideoFrameToSource(ILjava/nio/ByteBuffer;IIIJII)V
    .locals 22

    .line 138477568
    move-object/from16 v12, p0

    .line 138477569
    .line 138477570
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 138477571
    .line 138477572
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477573
    .line 138477574
    .line 138477575
    move-result v1

    .line 138477576
    if-eqz v1, :cond_0

    .line 138477577
    .line 138477578
    const/16 v1, 0x8

    .line 138477579
    .line 138477580
    new-array v1, v1, [Ljava/lang/Object;

    .line 138477581
    .line 138477582
    const/4 v2, 0x0

    .line 138477583
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477584
    .line 138477585
    .line 138477586
    move-result-object v3

    .line 138477587
    aput-object v3, v1, v2

    .line 138477588
    .line 138477589
    const/4 v2, 0x1

    .line 138477590
    aput-object p2, v1, v2

    .line 138477591
    .line 138477592
    const/4 v2, 0x2

    .line 138477593
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477594
    .line 138477595
    .line 138477596
    move-result-object v3

    .line 138477597
    aput-object v3, v1, v2

    .line 138477598
    .line 138477599
    const/4 v2, 0x3

    .line 138477600
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477601
    .line 138477602
    .line 138477603
    move-result-object v3

    .line 138477604
    aput-object v3, v1, v2

    .line 138477605
    .line 138477606
    const/4 v2, 0x4

    .line 138477607
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477608
    .line 138477609
    .line 138477610
    move-result-object v3

    .line 138477611
    aput-object v3, v1, v2

    .line 138477612
    .line 138477613
    const/4 v2, 0x5

    .line 138477614
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477615
    .line 138477616
    .line 138477617
    move-result-object v3

    .line 138477618
    aput-object v3, v1, v2

    .line 138477619
    .line 138477620
    const/4 v2, 0x6

    .line 138477621
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477622
    .line 138477623
    .line 138477624
    move-result-object v3

    .line 138477625
    aput-object v3, v1, v2

    .line 138477626
    .line 138477627
    const/4 v2, 0x7

    .line 138477628
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477629
    .line 138477630
    .line 138477631
    move-result-object v3

    .line 138477632
    aput-object v3, v1, v2

    .line 138477633
    .line 138477634
    const-string v2, "268"

    .line 138477635
    .line 138477636
    invoke-static {v1, v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477637
    .line 138477638
    .line 138477639
    move-result v0

    .line 138477640
    if-eqz v0, :cond_0

    .line 138477641
    .line 138477642
    return-void

    .line 138477643
    :cond_0
    iget-boolean v0, v12, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 138477644
    .line 138477645
    if-nez v0, :cond_2

    .line 138477646
    .line 138477647
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 138477648
    .line 138477649
    .line 138477650
    move-result v0

    .line 138477651
    if-nez v0, :cond_1

    .line 138477652
    .line 138477653
    goto :goto_0

    .line 138477654
    :cond_1
    if-eqz p2, :cond_2

    .line 138477655
    .line 138477656
    iget-wide v1, v12, Lcom/kwai/video/krtc/Arya;->w:J

    .line 138477657
    .line 138477658
    const/4 v13, 0x0

    .line 138477659
    const/4 v14, 0x1

    .line 138477660
    const/4 v15, 0x0

    .line 138477661
    const/16 v16, 0x0

    .line 138477662
    .line 138477663
    const/16 v17, 0x0

    .line 138477664
    .line 138477665
    const/16 v18, 0x0

    .line 138477666
    .line 138477667
    const/16 v19, 0x0

    .line 138477668
    .line 138477669
    const/16 v20, 0x0

    .line 138477670
    .line 138477671
    const/16 v21, 0x0

    .line 138477672
    .line 138477673
    const-string v11, ""

    .line 138477674
    .line 138477675
    move-object/from16 v0, p0

    .line 138477676
    .line 138477677
    move/from16 v3, p1

    .line 138477678
    .line 138477679
    move-object/from16 v4, p2

    .line 138477680
    .line 138477681
    move/from16 v5, p3

    .line 138477682
    .line 138477683
    move/from16 v6, p4

    .line 138477684
    .line 138477685
    move-wide/from16 v7, p6

    .line 138477686
    .line 138477687
    move/from16 v9, p5

    .line 138477688
    .line 138477689
    move/from16 v10, p8

    .line 138477690
    .line 138477691
    move/from16 v12, p9

    .line 138477692
    .line 138477693
    invoke-virtual/range {v0 .. v21}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoByteBuffer(JILjava/nio/ByteBuffer;IIJIILjava/lang/String;IZZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZZ)I

    .line 138477694
    .line 138477695
    .line 138477696
    :cond_2
    :goto_0
    return-void
.end method

.method public inputVideoFrameToSource(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)V
    .locals 21

    .line 174325760
    move-object/from16 v14, p0

    .line 174325761
    .line 174325762
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 174325763
    .line 174325764
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 174325765
    .line 174325766
    .line 174325767
    move-result v1

    .line 174325768
    if-eqz v1, :cond_0

    .line 174325769
    .line 174325770
    const/16 v1, 0xa

    .line 174325771
    .line 174325772
    new-array v1, v1, [Ljava/lang/Object;

    .line 174325773
    .line 174325774
    const/4 v2, 0x0

    .line 174325775
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174325776
    .line 174325777
    .line 174325778
    move-result-object v3

    .line 174325779
    aput-object v3, v1, v2

    .line 174325780
    .line 174325781
    const/4 v2, 0x1

    .line 174325782
    aput-object p2, v1, v2

    .line 174325783
    .line 174325784
    const/4 v2, 0x2

    .line 174325785
    aput-object p3, v1, v2

    .line 174325786
    .line 174325787
    const/4 v2, 0x3

    .line 174325788
    aput-object p4, v1, v2

    .line 174325789
    .line 174325790
    const/4 v2, 0x4

    .line 174325791
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174325792
    .line 174325793
    .line 174325794
    move-result-object v3

    .line 174325795
    aput-object v3, v1, v2

    .line 174325796
    .line 174325797
    const/4 v2, 0x5

    .line 174325798
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174325799
    .line 174325800
    .line 174325801
    move-result-object v3

    .line 174325802
    aput-object v3, v1, v2

    .line 174325803
    .line 174325804
    const/4 v2, 0x6

    .line 174325805
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174325806
    .line 174325807
    .line 174325808
    move-result-object v3

    .line 174325809
    aput-object v3, v1, v2

    .line 174325810
    .line 174325811
    const/4 v2, 0x7

    .line 174325812
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174325813
    .line 174325814
    .line 174325815
    move-result-object v3

    .line 174325816
    aput-object v3, v1, v2

    .line 174325817
    .line 174325818
    const/16 v2, 0x8

    .line 174325819
    .line 174325820
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174325821
    .line 174325822
    .line 174325823
    move-result-object v3

    .line 174325824
    aput-object v3, v1, v2

    .line 174325825
    .line 174325826
    const/16 v2, 0x9

    .line 174325827
    .line 174325828
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174325829
    .line 174325830
    .line 174325831
    move-result-object v3

    .line 174325832
    aput-object v3, v1, v2

    .line 174325833
    .line 174325834
    const-string v2, "270"

    .line 174325835
    .line 174325836
    invoke-static {v1, v14, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 174325837
    .line 174325838
    .line 174325839
    move-result v0

    .line 174325840
    if-eqz v0, :cond_0

    .line 174325841
    .line 174325842
    return-void

    .line 174325843
    :cond_0
    iget-boolean v0, v14, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 174325844
    .line 174325845
    if-nez v0, :cond_2

    .line 174325846
    .line 174325847
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 174325848
    .line 174325849
    .line 174325850
    move-result v0

    .line 174325851
    if-nez v0, :cond_1

    .line 174325852
    .line 174325853
    goto :goto_0

    .line 174325854
    :cond_1
    if-eqz p2, :cond_2

    .line 174325855
    .line 174325856
    if-eqz p3, :cond_2

    .line 174325857
    .line 174325858
    if-eqz p4, :cond_2

    .line 174325859
    .line 174325860
    iget-wide v1, v14, Lcom/kwai/video/krtc/Arya;->w:J

    .line 174325861
    .line 174325862
    const/4 v15, 0x0

    .line 174325863
    const/16 v16, 0x1

    .line 174325864
    .line 174325865
    const/16 v17, 0x0

    .line 174325866
    .line 174325867
    const/16 v18, 0x0

    .line 174325868
    .line 174325869
    const/16 v19, 0x0

    .line 174325870
    .line 174325871
    const/16 v20, 0x0

    .line 174325872
    .line 174325873
    const-string v13, ""

    .line 174325874
    .line 174325875
    move-object/from16 v0, p0

    .line 174325876
    .line 174325877
    move/from16 v3, p1

    .line 174325878
    .line 174325879
    move-object/from16 v4, p2

    .line 174325880
    .line 174325881
    move-object/from16 v5, p3

    .line 174325882
    .line 174325883
    move-object/from16 v6, p4

    .line 174325884
    .line 174325885
    move/from16 v7, p5

    .line 174325886
    .line 174325887
    move/from16 v8, p6

    .line 174325888
    .line 174325889
    move-wide/from16 v9, p8

    .line 174325890
    .line 174325891
    move/from16 v11, p7

    .line 174325892
    .line 174325893
    move/from16 v12, p10

    .line 174325894
    .line 174325895
    move/from16 v14, p11

    .line 174325896
    .line 174325897
    invoke-virtual/range {v0 .. v20}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoDirectByteBufferArrays(JILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIJIILjava/lang/String;IZZZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I

    .line 174325898
    .line 174325899
    .line 174325900
    :cond_2
    :goto_0
    return-void
.end method

.method public inputVideoFrameToSource(I[B[B[BIIIJII)V
    .locals 24

    .line 174391296
    move-object/from16 v15, p0

    .line 174391297
    .line 174391298
    move-object/from16 v4, p2

    .line 174391299
    .line 174391300
    move-object/from16 v5, p3

    .line 174391301
    .line 174391302
    move-object/from16 v6, p4

    .line 174391303
    .line 174391304
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 174391305
    .line 174391306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 174391307
    .line 174391308
    .line 174391309
    move-result v1

    .line 174391310
    if-eqz v1, :cond_0

    .line 174391311
    .line 174391312
    const/16 v1, 0xa

    .line 174391313
    .line 174391314
    new-array v1, v1, [Ljava/lang/Object;

    .line 174391315
    .line 174391316
    const/4 v2, 0x0

    .line 174391317
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174391318
    .line 174391319
    .line 174391320
    move-result-object v3

    .line 174391321
    aput-object v3, v1, v2

    .line 174391322
    .line 174391323
    const/4 v2, 0x1

    .line 174391324
    aput-object v4, v1, v2

    .line 174391325
    .line 174391326
    const/4 v2, 0x2

    .line 174391327
    aput-object v5, v1, v2

    .line 174391328
    .line 174391329
    const/4 v2, 0x3

    .line 174391330
    aput-object v6, v1, v2

    .line 174391331
    .line 174391332
    const/4 v2, 0x4

    .line 174391333
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174391334
    .line 174391335
    .line 174391336
    move-result-object v3

    .line 174391337
    aput-object v3, v1, v2

    .line 174391338
    .line 174391339
    const/4 v2, 0x5

    .line 174391340
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174391341
    .line 174391342
    .line 174391343
    move-result-object v3

    .line 174391344
    aput-object v3, v1, v2

    .line 174391345
    .line 174391346
    const/4 v2, 0x6

    .line 174391347
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174391348
    .line 174391349
    .line 174391350
    move-result-object v3

    .line 174391351
    aput-object v3, v1, v2

    .line 174391352
    .line 174391353
    const/4 v2, 0x7

    .line 174391354
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174391355
    .line 174391356
    .line 174391357
    move-result-object v3

    .line 174391358
    aput-object v3, v1, v2

    .line 174391359
    .line 174391360
    const/16 v2, 0x8

    .line 174391361
    .line 174391362
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174391363
    .line 174391364
    .line 174391365
    move-result-object v3

    .line 174391366
    aput-object v3, v1, v2

    .line 174391367
    .line 174391368
    const/16 v2, 0x9

    .line 174391369
    .line 174391370
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174391371
    .line 174391372
    .line 174391373
    move-result-object v3

    .line 174391374
    aput-object v3, v1, v2

    .line 174391375
    .line 174391376
    const-string v2, "269"

    .line 174391377
    .line 174391378
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 174391379
    .line 174391380
    .line 174391381
    move-result v0

    .line 174391382
    if-eqz v0, :cond_0

    .line 174391383
    .line 174391384
    return-void

    .line 174391385
    :cond_0
    iget-boolean v0, v15, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 174391386
    .line 174391387
    if-nez v0, :cond_2

    .line 174391388
    .line 174391389
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 174391390
    .line 174391391
    .line 174391392
    move-result v0

    .line 174391393
    if-nez v0, :cond_1

    .line 174391394
    .line 174391395
    goto :goto_0

    .line 174391396
    :cond_1
    if-eqz v4, :cond_2

    .line 174391397
    .line 174391398
    if-eqz v5, :cond_2

    .line 174391399
    .line 174391400
    if-eqz v6, :cond_2

    .line 174391401
    .line 174391402
    iget-wide v1, v15, Lcom/kwai/video/krtc/Arya;->w:J

    .line 174391403
    .line 174391404
    array-length v7, v4

    .line 174391405
    array-length v8, v5

    .line 174391406
    array-length v9, v6

    .line 174391407
    const/16 v18, 0x0

    .line 174391408
    .line 174391409
    const/16 v19, 0x1

    .line 174391410
    .line 174391411
    const/16 v20, 0x0

    .line 174391412
    .line 174391413
    const/16 v21, 0x0

    .line 174391414
    .line 174391415
    const/16 v22, 0x0

    .line 174391416
    .line 174391417
    const/16 v23, 0x0

    .line 174391418
    .line 174391419
    const-string v16, ""

    .line 174391420
    .line 174391421
    move-object/from16 v0, p0

    .line 174391422
    .line 174391423
    move/from16 v3, p1

    .line 174391424
    .line 174391425
    move-object/from16 v4, p2

    .line 174391426
    .line 174391427
    move-object/from16 v5, p3

    .line 174391428
    .line 174391429
    move-object/from16 v6, p4

    .line 174391430
    .line 174391431
    move/from16 v10, p5

    .line 174391432
    .line 174391433
    move/from16 v11, p6

    .line 174391434
    .line 174391435
    move-wide/from16 v12, p8

    .line 174391436
    .line 174391437
    move/from16 v14, p7

    .line 174391438
    .line 174391439
    move/from16 v15, p10

    .line 174391440
    .line 174391441
    move/from16 v17, p11

    .line 174391442
    .line 174391443
    invoke-virtual/range {v0 .. v23}, Lcom/kwai/video/krtc/Arya;->nativeInputRawVideoByteArrays(JI[B[B[BIIIIIJIILjava/lang/String;IZZZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I

    .line 174391444
    .line 174391445
    .line 174391446
    :cond_2
    :goto_0
    return-void
.end method

.method public insertDataInLiveStream([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "101"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetDataInLiveStream(J[B)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public isSpeakerOn()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "147"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->P()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isStartingFileStreaming()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "209"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeIsStartingFileStreaming(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isSupportHeadphoneMonitor()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "185"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->M()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final j()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 2686976
    const-string v0, "connectivity"

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/video/krtc/Arya;

    .line 2686979
    .line 2686980
    const-string v2, "313"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    const-string v1, "Arya"

    .line 2686990
    .line 2686991
    const-string v2, "multiNic: prepareMultiNetwork"

    .line 2686992
    .line 2686993
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2686994
    .line 2686995
    .line 2686996
    const/4 v2, 0x1

    .line 2686997
    const/4 v3, 0x0

    .line 2686998
    :try_start_0
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2686999
    .line 2687000
    if-nez v4, :cond_1

    .line 2687001
    .line 2687002
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 2687003
    .line 2687004
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2687005
    .line 2687006
    .line 2687007
    move-result-object v4

    .line 2687008
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 2687009
    .line 2687010
    iput-object v4, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2687011
    .line 2687012
    :cond_1
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2687013
    .line 2687014
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687015
    .line 2687016
    .line 2687017
    move-result-object v4

    .line 2687018
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2687019
    .line 2687020
    .line 2687021
    move-result-object v4

    .line 2687022
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2687023
    .line 2687024
    .line 2687025
    move-result-object v4

    .line 2687026
    const-string v5, "getMobileDataEnabled"

    .line 2687027
    .line 2687028
    new-array v6, v3, [Ljava/lang/Class;

    .line 2687029
    .line 2687030
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2687031
    .line 2687032
    .line 2687033
    move-result-object v4

    .line 2687034
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2687035
    .line 2687036
    .line 2687037
    iget-object v5, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2687038
    .line 2687039
    new-array v6, v3, [Ljava/lang/Object;

    .line 2687040
    .line 2687041
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687042
    .line 2687043
    .line 2687044
    move-result-object v4

    .line 2687045
    check-cast v4, Ljava/lang/Boolean;

    .line 2687046
    .line 2687047
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687048
    .line 2687049
    .line 2687050
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2687051
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687052
    .line 2687053
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687054
    .line 2687055
    .line 2687056
    const-string v6, "multiNic: mobile date enabled:"

    .line 2687057
    .line 2687058
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687059
    .line 2687060
    .line 2687061
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687062
    .line 2687063
    .line 2687064
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687065
    .line 2687066
    .line 2687067
    move-result-object v5

    .line 2687068
    invoke-static {v1, v5}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2687069
    .line 2687070
    .line 2687071
    goto :goto_1

    .line 2687072
    :catch_0
    move-exception v5

    .line 2687073
    move-object v8, v5

    .line 2687074
    move v5, v4

    .line 2687075
    move-object v4, v8

    .line 2687076
    goto :goto_0

    .line 2687077
    :catch_1
    move-exception v4

    .line 2687078
    const/4 v5, 0x0

    .line 2687079
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2687080
    .line 2687081
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687082
    .line 2687083
    .line 2687084
    const-string v7, "multiNic: mobile date enabled failed, "

    .line 2687085
    .line 2687086
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687087
    .line 2687088
    .line 2687089
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687090
    .line 2687091
    .line 2687092
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v4

    .line 2687096
    invoke-static {v1, v4}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687097
    .line 2687098
    .line 2687099
    move v4, v5

    .line 2687100
    :goto_1
    if-nez v4, :cond_2

    .line 2687101
    .line 2687102
    return-void

    .line 2687103
    :cond_2
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->m:Z

    .line 2687104
    .line 2687105
    sget-object v4, Lcom/kwai/video/krtc/Arya;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687106
    .line 2687107
    if-eqz v4, :cond_3

    .line 2687108
    .line 2687109
    const-string v0, "prepareMultiNetwork callback already set, no need to request again"

    .line 2687110
    .line 2687111
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687112
    .line 2687113
    .line 2687114
    return-void

    .line 2687115
    :cond_3
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 2687116
    .line 2687117
    const-string v5, "android.permission.CHANGE_NETWORK_STATE"

    .line 2687118
    .line 2687119
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 2687120
    .line 2687121
    .line 2687122
    move-result v4

    .line 2687123
    if-eqz v4, :cond_4

    .line 2687124
    .line 2687125
    const-string v0, "prepareMultiNetwork CHANGE_NETWORK_STATE permission not granted"

    .line 2687126
    .line 2687127
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687128
    .line 2687129
    .line 2687130
    return-void

    .line 2687131
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2687132
    .line 2687133
    const/16 v5, 0x17

    .line 2687134
    .line 2687135
    if-lt v4, v5, :cond_9

    .line 2687136
    .line 2687137
    const-string v4, "prepareMultiNetwork"

    .line 2687138
    .line 2687139
    invoke-static {v1, v4}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687140
    .line 2687141
    .line 2687142
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2687143
    .line 2687144
    if-nez v4, :cond_5

    .line 2687145
    .line 2687146
    iget-object v4, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 2687147
    .line 2687148
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2687149
    .line 2687150
    .line 2687151
    move-result-object v0

    .line 2687152
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2687153
    .line 2687154
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2687155
    .line 2687156
    :cond_5
    sget-object v0, Lcom/kwai/video/krtc/Arya;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687157
    .line 2687158
    if-nez v0, :cond_6

    .line 2687159
    .line 2687160
    new-instance v0, Lcom/kwai/video/krtc/Arya$12;

    .line 2687161
    .line 2687162
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/Arya$12;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 2687163
    .line 2687164
    .line 2687165
    sput-object v0, Lcom/kwai/video/krtc/Arya;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687166
    .line 2687167
    :cond_6
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 2687168
    .line 2687169
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 2687170
    .line 2687171
    .line 2687172
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 2687173
    .line 2687174
    .line 2687175
    iget-object v2, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2687176
    .line 2687177
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 2687178
    .line 2687179
    .line 2687180
    move-result-object v0

    .line 2687181
    sget-object v4, Lcom/kwai/video/krtc/Arya;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687182
    .line 2687183
    invoke-virtual {v2, v0, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 2687184
    .line 2687185
    .line 2687186
    sget-object v0, Lcom/kwai/video/krtc/Arya;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687187
    .line 2687188
    if-nez v0, :cond_7

    .line 2687189
    .line 2687190
    new-instance v0, Lcom/kwai/video/krtc/Arya$13;

    .line 2687191
    .line 2687192
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/Arya$13;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 2687193
    .line 2687194
    .line 2687195
    sput-object v0, Lcom/kwai/video/krtc/Arya;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687196
    .line 2687197
    :cond_7
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 2687198
    .line 2687199
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 2687200
    .line 2687201
    .line 2687202
    invoke-virtual {v0, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 2687203
    .line 2687204
    .line 2687205
    invoke-virtual {v0, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 2687206
    .line 2687207
    .line 2687208
    iget-object v2, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2687209
    .line 2687210
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 2687211
    .line 2687212
    .line 2687213
    move-result-object v0

    .line 2687214
    sget-object v3, Lcom/kwai/video/krtc/Arya;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687215
    .line 2687216
    invoke-virtual {v2, v0, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 2687217
    .line 2687218
    .line 2687219
    sget-object v0, Lcom/kwai/video/krtc/Arya;->h:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687220
    .line 2687221
    if-nez v0, :cond_8

    .line 2687222
    .line 2687223
    new-instance v0, Lcom/kwai/video/krtc/Arya$14;

    .line 2687224
    .line 2687225
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/Arya$14;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 2687226
    .line 2687227
    .line 2687228
    sput-object v0, Lcom/kwai/video/krtc/Arya;->h:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687229
    .line 2687230
    :cond_8
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 2687231
    .line 2687232
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 2687233
    .line 2687234
    .line 2687235
    const/4 v2, 0x3

    .line 2687236
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 2687237
    .line 2687238
    .line 2687239
    iget-object v2, p0, Lcom/kwai/video/krtc/Arya;->l:Landroid/net/ConnectivityManager;

    .line 2687240
    .line 2687241
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 2687242
    .line 2687243
    .line 2687244
    move-result-object v0

    .line 2687245
    sget-object v3, Lcom/kwai/video/krtc/Arya;->h:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2687246
    .line 2687247
    invoke-virtual {v2, v0, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 2687248
    .line 2687249
    .line 2687250
    const-string v0, "multiNic: network service requested"

    .line 2687251
    .line 2687252
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687253
    .line 2687254
    .line 2687255
    goto :goto_2

    .line 2687256
    :cond_9
    const-string v0, "Will not call prepareMultiNetwork as model too old"

    .line 2687257
    .line 2687258
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687259
    .line 2687260
    .line 2687261
    :goto_2
    return-void
.end method

.method public joinChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V
    .locals 12

    .line 119537664
    move-object v11, p0

    .line 119537665
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 119537666
    .line 119537667
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537668
    .line 119537669
    .line 119537670
    move-result v1

    .line 119537671
    if-eqz v1, :cond_0

    .line 119537672
    .line 119537673
    const/4 v1, 0x7

    .line 119537674
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    const/4 v2, 0x0

    .line 119537677
    aput-object p1, v1, v2

    .line 119537678
    .line 119537679
    const/4 v2, 0x1

    .line 119537680
    aput-object p2, v1, v2

    .line 119537681
    .line 119537682
    const/4 v2, 0x2

    .line 119537683
    aput-object p3, v1, v2

    .line 119537684
    .line 119537685
    const/4 v2, 0x3

    .line 119537686
    aput-object p4, v1, v2

    .line 119537687
    .line 119537688
    const/4 v2, 0x4

    .line 119537689
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537690
    .line 119537691
    .line 119537692
    move-result-object v3

    .line 119537693
    aput-object v3, v1, v2

    .line 119537694
    .line 119537695
    const/4 v2, 0x5

    .line 119537696
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537697
    .line 119537698
    .line 119537699
    move-result-object v3

    .line 119537700
    aput-object v3, v1, v2

    .line 119537701
    .line 119537702
    const/4 v2, 0x6

    .line 119537703
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537704
    .line 119537705
    .line 119537706
    move-result-object v3

    .line 119537707
    aput-object v3, v1, v2

    .line 119537708
    .line 119537709
    const-string v2, "36"

    .line 119537710
    .line 119537711
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537712
    .line 119537713
    .line 119537714
    move-result v0

    .line 119537715
    if-eqz v0, :cond_0

    .line 119537716
    .line 119537717
    return-void

    .line 119537718
    :cond_0
    const/4 v0, 0x0

    .line 119537719
    iget-boolean v1, v11, Lcom/kwai/video/krtc/Arya;->m:Z

    .line 119537720
    .line 119537721
    if-eqz v1, :cond_1

    .line 119537722
    .line 119537723
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119537724
    .line 119537725
    const/16 v2, 0x17

    .line 119537726
    .line 119537727
    if-lt v1, v2, :cond_1

    .line 119537728
    .line 119537729
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->l()Ljava/util/List;

    .line 119537730
    .line 119537731
    .line 119537732
    move-result-object v0

    .line 119537733
    :cond_1
    move-object v10, v0

    .line 119537734
    iget-wide v1, v11, Lcom/kwai/video/krtc/Arya;->w:J

    .line 119537735
    .line 119537736
    move-object v0, p0

    .line 119537737
    move-object v3, p1

    .line 119537738
    move-object v4, p2

    .line 119537739
    move-object v5, p3

    .line 119537740
    move-object/from16 v6, p4

    .line 119537741
    .line 119537742
    move/from16 v7, p5

    .line 119537743
    .line 119537744
    move/from16 v8, p6

    .line 119537745
    .line 119537746
    move/from16 v9, p7

    .line 119537747
    .line 119537748
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/krtc/Arya;->nativeJoinChannel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/util/List;)V

    .line 119537749
    .line 119537750
    .line 119537751
    return-void
.end method

.method public joinChannelDirect(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 138477568
    move-object v12, p0

    .line 138477569
    const-string v0, "port"

    .line 138477570
    .line 138477571
    const-string v1, "ip"

    .line 138477572
    .line 138477573
    const-class v2, Lcom/kwai/video/krtc/Arya;

    .line 138477574
    .line 138477575
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477576
    .line 138477577
    .line 138477578
    move-result v3

    .line 138477579
    if-eqz v3, :cond_0

    .line 138477580
    .line 138477581
    const/16 v3, 0x8

    .line 138477582
    .line 138477583
    new-array v3, v3, [Ljava/lang/Object;

    .line 138477584
    .line 138477585
    const/4 v4, 0x0

    .line 138477586
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477587
    .line 138477588
    .line 138477589
    move-result-object v5

    .line 138477590
    aput-object v5, v3, v4

    .line 138477591
    .line 138477592
    const/4 v4, 0x1

    .line 138477593
    aput-object p2, v3, v4

    .line 138477594
    .line 138477595
    const/4 v4, 0x2

    .line 138477596
    aput-object p3, v3, v4

    .line 138477597
    .line 138477598
    const/4 v4, 0x3

    .line 138477599
    aput-object p4, v3, v4

    .line 138477600
    .line 138477601
    const/4 v4, 0x4

    .line 138477602
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477603
    .line 138477604
    .line 138477605
    move-result-object v5

    .line 138477606
    aput-object v5, v3, v4

    .line 138477607
    .line 138477608
    const/4 v4, 0x5

    .line 138477609
    aput-object p6, v3, v4

    .line 138477610
    .line 138477611
    const/4 v4, 0x6

    .line 138477612
    aput-object p7, v3, v4

    .line 138477613
    .line 138477614
    const/4 v4, 0x7

    .line 138477615
    aput-object p8, v3, v4

    .line 138477616
    .line 138477617
    const-string v4, "34"

    .line 138477618
    .line 138477619
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477620
    .line 138477621
    .line 138477622
    move-result v2

    .line 138477623
    if-eqz v2, :cond_0

    .line 138477624
    .line 138477625
    return-void

    .line 138477626
    :cond_0
    const-string v2, "Arya"

    .line 138477627
    .line 138477628
    const-string v3, "joinChannelDirect arya "

    .line 138477629
    .line 138477630
    invoke-static {v2, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138477631
    .line 138477632
    .line 138477633
    const-string v3, ""

    .line 138477634
    .line 138477635
    if-eqz p8, :cond_2

    .line 138477636
    .line 138477637
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 138477638
    .line 138477639
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 138477640
    .line 138477641
    .line 138477642
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138477643
    .line 138477644
    .line 138477645
    move-result-object v5

    .line 138477646
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138477647
    .line 138477648
    .line 138477649
    move-result v6

    .line 138477650
    if-eqz v6, :cond_1

    .line 138477651
    .line 138477652
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138477653
    .line 138477654
    .line 138477655
    move-result-object v6

    .line 138477656
    check-cast v6, Ljava/util/Map;

    .line 138477657
    .line 138477658
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138477659
    .line 138477660
    .line 138477661
    move-result-object v7

    .line 138477662
    check-cast v7, Ljava/lang/String;

    .line 138477663
    .line 138477664
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138477665
    .line 138477666
    .line 138477667
    move-result-object v6

    .line 138477668
    check-cast v6, Ljava/lang/String;

    .line 138477669
    .line 138477670
    new-instance v8, Lorg/json/JSONObject;

    .line 138477671
    .line 138477672
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 138477673
    .line 138477674
    .line 138477675
    invoke-virtual {v8, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138477676
    .line 138477677
    .line 138477678
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138477679
    .line 138477680
    .line 138477681
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 138477682
    .line 138477683
    .line 138477684
    goto :goto_0

    .line 138477685
    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 138477686
    .line 138477687
    .line 138477688
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138477689
    goto :goto_1

    .line 138477690
    :catch_0
    move-exception v0

    .line 138477691
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 138477692
    .line 138477693
    .line 138477694
    const-string v0, "joinChannelDirect param_json is invalid"

    .line 138477695
    .line 138477696
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138477697
    .line 138477698
    .line 138477699
    :cond_2
    :goto_1
    move-object v11, v3

    .line 138477700
    iget-wide v2, v12, Lcom/kwai/video/krtc/Arya;->w:J

    .line 138477701
    .line 138477702
    move-object v1, p0

    .line 138477703
    move v4, p1

    .line 138477704
    move-object v5, p2

    .line 138477705
    move-object/from16 v6, p3

    .line 138477706
    .line 138477707
    move-object/from16 v7, p4

    .line 138477708
    .line 138477709
    move/from16 v8, p5

    .line 138477710
    .line 138477711
    move-object/from16 v9, p6

    .line 138477712
    .line 138477713
    move-object/from16 v10, p7

    .line 138477714
    .line 138477715
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/krtc/Arya;->nativeJoinChannelDirect(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138477716
    .line 138477717
    .line 138477718
    return-void
.end method

.method public final k()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/video/krtc/Arya$NicInfo;",
            ">;>;"
        }
    .end annotation

    .line 2883584
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 2883585
    .line 2883586
    const-string v1, "314"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883589
    .line 2883590
    .line 2883591
    move-result-object v0

    .line 2883592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883593
    .line 2883594
    if-eq v0, v1, :cond_0

    .line 2883595
    .line 2883596
    check-cast v0, Ljava/util/Map;

    .line 2883597
    .line 2883598
    return-object v0

    .line 2883599
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 2883600
    .line 2883601
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2883602
    .line 2883603
    .line 2883604
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2883605
    .line 2883606
    const/16 v2, 0x17

    .line 2883607
    .line 2883608
    const-string v3, "Arya"

    .line 2883609
    .line 2883610
    if-ge v1, v2, :cond_1

    .line 2883611
    .line 2883612
    const-string v1, "Will not call getLocalNics as model too old"

    .line 2883613
    .line 2883614
    invoke-static {v3, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883615
    .line 2883616
    .line 2883617
    return-object v0

    .line 2883618
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/NetworkUtils;->getActiveNetworkInterfaces()Ljava/util/List;

    .line 2883619
    .line 2883620
    .line 2883621
    move-result-object v1

    .line 2883622
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883623
    .line 2883624
    .line 2883625
    move-result-object v1

    .line 2883626
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883627
    .line 2883628
    .line 2883629
    move-result v2

    .line 2883630
    if-eqz v2, :cond_9

    .line 2883631
    .line 2883632
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883633
    .line 2883634
    .line 2883635
    move-result-object v2

    .line 2883636
    check-cast v2, Landroid/util/Pair;

    .line 2883637
    .line 2883638
    new-instance v4, Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 2883639
    .line 2883640
    invoke-direct {v4}, Lcom/kwai/video/krtc/Arya$NicInfo;-><init>()V

    .line 2883641
    .line 2883642
    .line 2883643
    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2883644
    .line 2883645
    check-cast v5, Ljava/lang/String;

    .line 2883646
    .line 2883647
    iput-object v5, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->ip:Ljava/lang/String;

    .line 2883648
    .line 2883649
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2883650
    .line 2883651
    check-cast v5, Ljava/lang/String;

    .line 2883652
    .line 2883653
    const-string v6, ", fd: "

    .line 2883654
    .line 2883655
    const-string v7, ", netId: "

    .line 2883656
    .line 2883657
    const/4 v8, 0x1

    .line 2883658
    const-string v9, ", ip: "

    .line 2883659
    .line 2883660
    if-eqz v5, :cond_3

    .line 2883661
    .line 2883662
    const-string/jumbo v10, "wlan"

    .line 2883663
    .line 2883664
    .line 2883665
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2883666
    .line 2883667
    .line 2883668
    move-result v10

    .line 2883669
    if-eqz v10, :cond_3

    .line 2883670
    .line 2883671
    sget-object v10, Lcom/kwai/video/krtc/Arya;->i:Landroid/net/Network;

    .line 2883672
    .line 2883673
    if-eqz v10, :cond_3

    .line 2883674
    .line 2883675
    invoke-virtual {v10}, Landroid/net/Network;->getNetworkHandle()J

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-wide v10

    .line 2883679
    invoke-virtual {p0, v10, v11}, Lcom/kwai/video/krtc/Arya;->bindSocket(J)I

    .line 2883680
    .line 2883681
    .line 2883682
    move-result v10

    .line 2883683
    iput v10, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->socketFd:I

    .line 2883684
    .line 2883685
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2883686
    .line 2883687
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883688
    .line 2883689
    .line 2883690
    const-string v11, "multiNic: wifi bind interface: "

    .line 2883691
    .line 2883692
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883693
    .line 2883694
    .line 2883695
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883696
    .line 2883697
    .line 2883698
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883699
    .line 2883700
    .line 2883701
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2883702
    .line 2883703
    check-cast v2, Ljava/lang/String;

    .line 2883704
    .line 2883705
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883706
    .line 2883707
    .line 2883708
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883709
    .line 2883710
    .line 2883711
    sget-object v2, Lcom/kwai/video/krtc/Arya;->i:Landroid/net/Network;

    .line 2883712
    .line 2883713
    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    .line 2883714
    .line 2883715
    .line 2883716
    move-result-wide v11

    .line 2883717
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883718
    .line 2883719
    .line 2883720
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883721
    .line 2883722
    .line 2883723
    iget v2, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->socketFd:I

    .line 2883724
    .line 2883725
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883726
    .line 2883727
    .line 2883728
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883729
    .line 2883730
    .line 2883731
    move-result-object v2

    .line 2883732
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883733
    .line 2883734
    .line 2883735
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-object v2

    .line 2883739
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2883740
    .line 2883741
    .line 2883742
    move-result v2

    .line 2883743
    if-nez v2, :cond_2

    .line 2883744
    .line 2883745
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883746
    .line 2883747
    .line 2883748
    move-result-object v2

    .line 2883749
    new-instance v5, Ljava/util/ArrayList;

    .line 2883750
    .line 2883751
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2883752
    .line 2883753
    .line 2883754
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883755
    .line 2883756
    .line 2883757
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883758
    .line 2883759
    .line 2883760
    move-result-object v2

    .line 2883761
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883762
    .line 2883763
    .line 2883764
    move-result-object v2

    .line 2883765
    check-cast v2, Ljava/util/List;

    .line 2883766
    .line 2883767
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883768
    .line 2883769
    .line 2883770
    goto/16 :goto_0

    .line 2883771
    .line 2883772
    :cond_3
    if-eqz v5, :cond_6

    .line 2883773
    .line 2883774
    const-string v10, "rmnet"

    .line 2883775
    .line 2883776
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2883777
    .line 2883778
    .line 2883779
    move-result v10

    .line 2883780
    if-nez v10, :cond_4

    .line 2883781
    .line 2883782
    const-string v10, "ccmni"

    .line 2883783
    .line 2883784
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2883785
    .line 2883786
    .line 2883787
    move-result v10

    .line 2883788
    if-eqz v10, :cond_6

    .line 2883789
    .line 2883790
    :cond_4
    sget-object v10, Lcom/kwai/video/krtc/Arya;->j:Landroid/net/Network;

    .line 2883791
    .line 2883792
    if-eqz v10, :cond_6

    .line 2883793
    .line 2883794
    iput-boolean v8, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->isCellular:Z

    .line 2883795
    .line 2883796
    invoke-virtual {v10}, Landroid/net/Network;->getNetworkHandle()J

    .line 2883797
    .line 2883798
    .line 2883799
    move-result-wide v10

    .line 2883800
    invoke-virtual {p0, v10, v11}, Lcom/kwai/video/krtc/Arya;->bindSocket(J)I

    .line 2883801
    .line 2883802
    .line 2883803
    move-result v8

    .line 2883804
    iput v8, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->socketFd:I

    .line 2883805
    .line 2883806
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883807
    .line 2883808
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883809
    .line 2883810
    .line 2883811
    const-string v10, "multiNic: mobile bind interface: "

    .line 2883812
    .line 2883813
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883814
    .line 2883815
    .line 2883816
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883817
    .line 2883818
    .line 2883819
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883820
    .line 2883821
    .line 2883822
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2883823
    .line 2883824
    check-cast v2, Ljava/lang/String;

    .line 2883825
    .line 2883826
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883827
    .line 2883828
    .line 2883829
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883830
    .line 2883831
    .line 2883832
    sget-object v2, Lcom/kwai/video/krtc/Arya;->j:Landroid/net/Network;

    .line 2883833
    .line 2883834
    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    .line 2883835
    .line 2883836
    .line 2883837
    move-result-wide v9

    .line 2883838
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883839
    .line 2883840
    .line 2883841
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883842
    .line 2883843
    .line 2883844
    iget v2, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->socketFd:I

    .line 2883845
    .line 2883846
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883847
    .line 2883848
    .line 2883849
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883850
    .line 2883851
    .line 2883852
    move-result-object v2

    .line 2883853
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883854
    .line 2883855
    .line 2883856
    const/4 v2, 0x0

    .line 2883857
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883858
    .line 2883859
    .line 2883860
    move-result-object v5

    .line 2883861
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2883862
    .line 2883863
    .line 2883864
    move-result v5

    .line 2883865
    if-nez v5, :cond_5

    .line 2883866
    .line 2883867
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883868
    .line 2883869
    .line 2883870
    move-result-object v5

    .line 2883871
    new-instance v6, Ljava/util/ArrayList;

    .line 2883872
    .line 2883873
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2883874
    .line 2883875
    .line 2883876
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883877
    .line 2883878
    .line 2883879
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883880
    .line 2883881
    .line 2883882
    move-result-object v2

    .line 2883883
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883884
    .line 2883885
    .line 2883886
    move-result-object v2

    .line 2883887
    check-cast v2, Ljava/util/List;

    .line 2883888
    .line 2883889
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883890
    .line 2883891
    .line 2883892
    goto/16 :goto_0

    .line 2883893
    .line 2883894
    :cond_6
    if-eqz v5, :cond_8

    .line 2883895
    .line 2883896
    const-string v8, "eth"

    .line 2883897
    .line 2883898
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2883899
    .line 2883900
    .line 2883901
    move-result v8

    .line 2883902
    if-eqz v8, :cond_8

    .line 2883903
    .line 2883904
    sget-object v8, Lcom/kwai/video/krtc/Arya;->k:Landroid/net/Network;

    .line 2883905
    .line 2883906
    if-eqz v8, :cond_8

    .line 2883907
    .line 2883908
    invoke-virtual {v8}, Landroid/net/Network;->getNetworkHandle()J

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-wide v10

    .line 2883912
    invoke-virtual {p0, v10, v11}, Lcom/kwai/video/krtc/Arya;->bindSocket(J)I

    .line 2883913
    .line 2883914
    .line 2883915
    move-result v8

    .line 2883916
    iput v8, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->socketFd:I

    .line 2883917
    .line 2883918
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883919
    .line 2883920
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883921
    .line 2883922
    .line 2883923
    const-string v10, "multiNic: ethernet bind interface: "

    .line 2883924
    .line 2883925
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883926
    .line 2883927
    .line 2883928
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883929
    .line 2883930
    .line 2883931
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883932
    .line 2883933
    .line 2883934
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2883935
    .line 2883936
    check-cast v2, Ljava/lang/String;

    .line 2883937
    .line 2883938
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883939
    .line 2883940
    .line 2883941
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883942
    .line 2883943
    .line 2883944
    sget-object v2, Lcom/kwai/video/krtc/Arya;->k:Landroid/net/Network;

    .line 2883945
    .line 2883946
    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    .line 2883947
    .line 2883948
    .line 2883949
    move-result-wide v9

    .line 2883950
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883951
    .line 2883952
    .line 2883953
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883954
    .line 2883955
    .line 2883956
    iget v2, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->socketFd:I

    .line 2883957
    .line 2883958
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883959
    .line 2883960
    .line 2883961
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883962
    .line 2883963
    .line 2883964
    move-result-object v2

    .line 2883965
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883966
    .line 2883967
    .line 2883968
    const/4 v2, 0x3

    .line 2883969
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v5

    .line 2883973
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2883974
    .line 2883975
    .line 2883976
    move-result v5

    .line 2883977
    if-nez v5, :cond_7

    .line 2883978
    .line 2883979
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883980
    .line 2883981
    .line 2883982
    move-result-object v5

    .line 2883983
    new-instance v6, Ljava/util/ArrayList;

    .line 2883984
    .line 2883985
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2883986
    .line 2883987
    .line 2883988
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883989
    .line 2883990
    .line 2883991
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883992
    .line 2883993
    .line 2883994
    move-result-object v2

    .line 2883995
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883996
    .line 2883997
    .line 2883998
    move-result-object v2

    .line 2883999
    check-cast v2, Ljava/util/List;

    .line 2884000
    .line 2884001
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2884002
    .line 2884003
    .line 2884004
    goto/16 :goto_0

    .line 2884005
    .line 2884006
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2884007
    .line 2884008
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884009
    .line 2884010
    .line 2884011
    const-string v6, "multiNic: unknown interface or network not available: "

    .line 2884012
    .line 2884013
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884014
    .line 2884015
    .line 2884016
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884017
    .line 2884018
    .line 2884019
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884020
    .line 2884021
    .line 2884022
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2884023
    .line 2884024
    check-cast v2, Ljava/lang/String;

    .line 2884025
    .line 2884026
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884027
    .line 2884028
    .line 2884029
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884030
    .line 2884031
    .line 2884032
    move-result-object v2

    .line 2884033
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884034
    .line 2884035
    .line 2884036
    goto/16 :goto_0

    .line 2884037
    .line 2884038
    :cond_9
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/krtc/Arya$NicInfo;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "315"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->k()Ljava/util/Map;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    new-instance v1, Ljava/util/ArrayList;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    const/4 v3, 0x1

    .line 720925
    if-le v2, v3, :cond_2

    .line 720926
    .line 720927
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->o:Z

    .line 720928
    .line 720929
    if-nez v2, :cond_2

    .line 720930
    .line 720931
    const/4 v2, 0x3

    .line 720932
    new-array v4, v2, [Ljava/lang/Integer;

    .line 720933
    .line 720934
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    const/4 v5, 0x0

    .line 720939
    aput-object v2, v4, v5

    .line 720940
    .line 720941
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    aput-object v2, v4, v3

    .line 720946
    .line 720947
    const/4 v2, 0x2

    .line 720948
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    aput-object v3, v4, v2

    .line 720953
    .line 720954
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v3

    .line 720966
    if-eqz v3, :cond_3

    .line 720967
    .line 720968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    check-cast v3, Ljava/lang/Integer;

    .line 720973
    .line 720974
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 720975
    .line 720976
    .line 720977
    move-result v3

    .line 720978
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v4

    .line 720982
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v4

    .line 720986
    if-eqz v4, :cond_1

    .line 720987
    .line 720988
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v3

    .line 720996
    check-cast v3, Ljava/util/Collection;

    .line 720997
    .line 720998
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    const-string v3, "multiNic: interface not enough to open multiNic "

    .line 721008
    .line 721009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 721013
    .line 721014
    .line 721015
    move-result v0

    .line 721016
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    const-string v2, "Arya"

    .line 721024
    .line 721025
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721026
    .line 721027
    .line 721028
    :cond_3
    return-object v1
.end method

.method public leaveChannel(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68550673
    .line 68550674
    const-string v7, "37"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v2, p2

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550687
    .line 68550688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550689
    .line 68550690
    .line 68550691
    const-string v1, "leaveChannel channelId: "

    .line 68550692
    .line 68550693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550694
    .line 68550695
    .line 68550696
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550697
    .line 68550698
    .line 68550699
    const-string v1, ", traceId:"

    .line 68550700
    .line 68550701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550702
    .line 68550703
    .line 68550704
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550705
    .line 68550706
    .line 68550707
    const-string v1, ", sourceType: "

    .line 68550708
    .line 68550709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550710
    .line 68550711
    .line 68550712
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550713
    .line 68550714
    .line 68550715
    const-string v1, ", channelProfile: "

    .line 68550716
    .line 68550717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550718
    .line 68550719
    .line 68550720
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550721
    .line 68550722
    .line 68550723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550724
    .line 68550725
    .line 68550726
    move-result-object v0

    .line 68550727
    const-string v1, "Arya"

    .line 68550728
    .line 68550729
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550730
    .line 68550731
    .line 68550732
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 68550733
    .line 68550734
    .line 68550735
    move-result v0

    .line 68550736
    if-nez v0, :cond_1

    .line 68550737
    .line 68550738
    return-void

    .line 68550739
    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68550740
    .line 68550741
    move-object v1, p0

    .line 68550742
    move-object v4, p1

    .line 68550743
    move-object v5, p2

    .line 68550744
    move v6, p3

    .line 68550745
    move v7, p4

    .line 68550746
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->nativeLeaveChannel(JLjava/lang/String;Ljava/lang/String;II)V

    .line 68550747
    .line 68550748
    .line 68550749
    const/4 p1, 0x1

    .line 68550750
    const-string p2, ""

    .line 68550751
    .line 68550752
    if-ne p4, p1, :cond_2

    .line 68550753
    .line 68550754
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68550755
    .line 68550756
    invoke-virtual {p1}, Lcom/kwai/video/krtc/a;->E()V

    .line 68550757
    .line 68550758
    .line 68550759
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68550760
    .line 68550761
    invoke-virtual {p1}, Lcom/kwai/video/krtc/a;->s()V

    .line 68550762
    .line 68550763
    .line 68550764
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68550765
    .line 68550766
    iget-object p3, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 68550767
    .line 68550768
    invoke-virtual {p1, p3}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/a$a;)V

    .line 68550769
    .line 68550770
    .line 68550771
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya;->A:Ljava/lang/String;

    .line 68550772
    .line 68550773
    :cond_2
    const/4 p1, 0x2

    .line 68550774
    if-ne p4, p1, :cond_3

    .line 68550775
    .line 68550776
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya;->B:Ljava/lang/String;

    .line 68550777
    .line 68550778
    :cond_3
    return-void
.end method

.method public leaveChannelDirect(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "35"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeLeaveChannelDirect(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public loadSoundEffectCache(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "171"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->g(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final m()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "324"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    const-string v1, "[Arya] stopAudioEngine previous audio scene:"

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    iget v1, p0, Lcom/kwai/video/krtc/Arya;->K:I

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const-string v1, "Arya"

    .line 327711
    .line 327712
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327716
    .line 327717
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 327718
    .line 327719
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/a$a;)V

    .line 327720
    .line 327721
    .line 327722
    return-void
.end method

.method public muteAllRemoteAudioStreams()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "119"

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
    const-string v0, "Arya"

    .line 327692
    .line 327693
    const-string v1, "muteAllRemoteAudioStreams"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327699
    .line 327700
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeMuteAllRemoteAudioStreams(J)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public muteAllRemoteAudioStreamsForCallId(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "117"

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
    const-string v1, "muteAllRemoteAudioStreamsForCallId callId:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeMuteAllRemoteAudioStreamsForCallId(JLjava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public muteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "115"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "muteRemoteAudioStream callId:"

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " userId:"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "Arya"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078762
    .line 34078763
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeMuteRemoteAudioStream(JLjava/lang/String;Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public final n()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "374"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 720908
    .line 720909
    const-string v1, "connectivity"

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    if-eqz v0, :cond_3

    .line 720922
    .line 720923
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_3

    .line 720928
    .line 720929
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    const/4 v2, 0x1

    .line 720934
    if-nez v1, :cond_1

    .line 720935
    .line 720936
    iput v2, p0, Lcom/kwai/video/krtc/Arya;->ag:I

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    if-ne v1, v2, :cond_2

    .line 720940
    .line 720941
    const/4 v1, 0x2

    .line 720942
    iput v1, p0, Lcom/kwai/video/krtc/Arya;->ag:I

    .line 720943
    .line 720944
    :cond_2
    :goto_0
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 720945
    .line 720946
    iget v3, p0, Lcom/kwai/video/krtc/Arya;->ag:I

    .line 720947
    .line 720948
    const-string v4, ""

    .line 720949
    .line 720950
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kwai/video/krtc/Arya;->nativeSetLocalNetworkInfo(JILjava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v2, "setInitialNetworkState current voip_network_type:"

    .line 720959
    .line 720960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    iget v2, p0, Lcom/kwai/video/krtc/Arya;->ag:I

    .line 720964
    .line 720965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    const-string v2, "Arya"

    .line 720973
    .line 720974
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->a(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya;->ah:Ljava/lang/String;

    .line 720982
    .line 720983
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 720984
    .line 720985
    iget v4, p0, Lcom/kwai/video/krtc/Arya;->ag:I

    .line 720986
    .line 720987
    iget-object v5, p0, Lcom/kwai/video/krtc/Arya;->ah:Ljava/lang/String;

    .line 720988
    .line 720989
    const-string v6, ""

    .line 720990
    .line 720991
    move-object v1, p0

    .line 720992
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeNotifyNetworkChange(JILjava/lang/String;Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    :cond_3
    return-void
.end method

.method public final native nativeAddPublishStreamUrl(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeBindSocket(JJ)I
.end method

.method public final native nativeBroadcastToOtherParticipants(J[BI)V
.end method

.method public final native nativeCheckAudioSceneCompatible(JII)Z
.end method

.method public final native nativeCheckAudioSceneExclusive(JII)Z
.end method

.method public final native nativeCreateDataStream(JLjava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)V
.end method

.method public final native nativeCreateDirector(JIILcom/kwai/video/krtc/observers/DirectorObserver;Z)Z
.end method

.method public final native nativeCreateScene(JILcom/kwai/video/krtc/GL/EglBase$Context;IIZZZI)Z
.end method

.method public final native nativeCreateVoip()J
.end method

.method public final native nativeDestroyDirector(J)V
.end method

.method public final native nativeDestroySceneWithId(JI)V
.end method

.method public final native nativeDestroyVoip(J)V
.end method

.method public final native nativeDisableAttenuation(JI)V
.end method

.method public final native nativeDisableDualStreamMode(JLjava/lang/String;)V
.end method

.method public final native nativeDisableLastmileTest(J)V
.end method

.method public final native nativeDisablePushCustomVideoData(J)V
.end method

.method public final native nativeDisableRangeAudio(JI)V
.end method

.method public final native nativeDisableRemotePriority(JLjava/lang/String;)V
.end method

.method public final native nativeDisableSpatializer(JI)V
.end method

.method public final native nativeDisableVideoMix(J)V
.end method

.method public final native nativeEnableAttenuation(JI)V
.end method

.method public final native nativeEnableDualStreamMode(JLjava/lang/String;)V
.end method

.method public final native nativeEnableLastmileTest(J)V
.end method

.method public final native nativeEnableOnVideoDecodedTexture(J)V
.end method

.method public final native nativeEnablePushCustomVideoData(J)V
.end method

.method public final native nativeEnableRangeAudio(JI)V
.end method

.method public final native nativeEnableRemotePriority(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeEnableSpatializer(JI)V
.end method

.method public final native nativeEnableVideoMix(J)V
.end method

.method public final native nativeExecuteHttpRequest(JLcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;Lcom/kwai/video/krtc/observers/IRtcEngineHttpObserver;)I
.end method

.method public final native nativeFindFinalScene(JII)I
.end method

.method public final native nativeGetAllChannelId(J)[Ljava/lang/String;
.end method

.method public final native nativeGetAryaLogConfig(J)I
.end method

.method public final native nativeGetChannelProfile(JLjava/lang/String;)I
.end method

.method public final native nativeGetChannelSummaryInfo(JLjava/lang/String;Lcom/kwai/video/krtc/observers/AryaChannelSummaryInfoObserver;)V
.end method

.method public final native nativeGetCloudGameQosInfo(J)Lcom/kwai/video/krtc/CloudGameQosInfo;
.end method

.method public final native nativeGetElapsedTime(JLjava/lang/String;Z)I
.end method

.method public final native nativeGetNetSpeedMeasureSessionId(J)J
.end method

.method public final native nativeGetNetState(J)I
.end method

.method public final native nativeGetPeerUplinkReports(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeGetQosInfo(J)Lcom/kwai/video/krtc/QosInfo;
.end method

.method public final native nativeGetSignalMessageInfo(J[B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;
.end method

.method public final native nativeInitVoip(JLcom/kwai/video/krtc/observers/AryaCallObserverInner;Z)V
.end method

.method public final native nativeInputExternalRawVideoTextureBuffer(JLcom/kwai/video/krtc/GL/TextureBuffer;JIILjava/lang/String;IZZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I
.end method

.method public final native nativeInputImageToDirectorSource(JLjava/nio/ByteBuffer;III)V
.end method

.method public final native nativeInputRawAudioByteArray(J[BIIIJZI)V
.end method

.method public final native nativeInputRawVideoByteArray(JI[BI[BIIIJIILjava/lang/String;IZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I
.end method

.method public final native nativeInputRawVideoByteArrays(JI[B[B[BIIIIIJIILjava/lang/String;IZZZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I
.end method

.method public final native nativeInputRawVideoByteBuffer(JILjava/nio/ByteBuffer;IIJIILjava/lang/String;IZZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZZ)I
.end method

.method public final native nativeInputRawVideoDirectByteBufferArrays(JILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIJIILjava/lang/String;IZZZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I
.end method

.method public final native nativeInputRawVideoTextureBuffer(JLcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;IZZZLjava/nio/Buffer;Landroid/graphics/Rect;Ljava/nio/Buffer;ZZ)I
.end method

.method public final native nativeIsAudioMusicModeEnabled(J)Z
.end method

.method public final native nativeIsPKSessionId(JI)Z
.end method

.method public final native nativeIsStartingFileStreaming(J)Z
.end method

.method public final native nativeJoinChannel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/util/List<",
            "Lcom/kwai/video/krtc/Arya$NicInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native nativeJoinChannelDirect(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeLeaveChannel(JLjava/lang/String;Ljava/lang/String;II)V
.end method

.method public final native nativeLeaveChannelDirect(JLjava/lang/String;)V
.end method

.method public final native nativeMuteAllRemoteAudioStreams(J)V
.end method

.method public final native nativeMuteAllRemoteAudioStreamsForCallId(JLjava/lang/String;)V
.end method

.method public final native nativeMuteRemoteAudioStream(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeNotifyGameStart(J)V
.end method

.method public final native nativeNotifyGameStop(J)V
.end method

.method public final native nativeNotifyNetworkChange(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeOfferClientPublicIp(JLjava/lang/String;)V
.end method

.method public final native nativeOnAudioDeviceInterrupted(JZ)V
.end method

.method public final native nativeOnBackground()V
.end method

.method public final native nativeOnForeground()V
.end method

.method public final native nativePause(J)V
.end method

.method public final native nativePauseAllRemoteVideoStreams(JLjava/lang/String;)V
.end method

.method public final native nativePauseFileStreaming(J)V
.end method

.method public final native nativePauseLiveRecording(J)V
.end method

.method public final native nativePushCustomVideoData(J[B)V
.end method

.method public final native nativeRemovePublishStreamUrl(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeReportAudioConfigQos(JLcom/kwai/video/krtc/AryaAudioConfigQosInfo;)V
.end method

.method public final native nativeReportQos(JLjava/lang/String;)V
.end method

.method public final native nativeReportStannisVersion(JLjava/lang/String;)V
.end method

.method public final native nativeRestoreVideoEncoderConfiguration(JLjava/lang/String;Z)V
.end method

.method public final native nativeResume(J)V
.end method

.method public final native nativeResumeAllRemoteVideoStreams(JLjava/lang/String;)V
.end method

.method public final native nativeResumeFileStreaming(J)V
.end method

.method public final native nativeResumeLiveRecording(J)V
.end method

.method public final native nativeSaveMoments(JLjava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V
.end method

.method public final native nativeSeekFileStreamingToMs(JJ)V
.end method

.method public final native nativeSendCloudGameData(J[BZ)V
.end method

.method public final native nativeSendForceTransfer(JZ)V
.end method

.method public final native nativeSendForceTransferWithChannelId(JLjava/lang/String;Z)V
.end method

.method public final native nativeSendMetaData(JLjava/lang/String;Ljava/lang/String;J)V
.end method

.method public final native nativeSendScreenCastMessageToClient(J[B)V
.end method

.method public final native nativeSendScreenCastMessageToServer(J[B)V
.end method

.method public final native nativeSendStreamMessage(JI[B)V
.end method

.method public final native nativeSetAVSyncSource(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public final native nativeSetActionEvent(JLcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V
.end method

.method public final native nativeSetAsMainSourceOfScene(JII)Z
.end method

.method public final native nativeSetAudioLowDelayMode(JI)V
.end method

.method public final native nativeSetAudioProfile(JII)V
.end method

.method public final native nativeSetAudioRecvRange(JI)V
.end method

.method public final native nativeSetAudioRxDisabled(JLjava/lang/String;)V
.end method

.method public final native nativeSetAudioRxEnabled(JLjava/lang/String;)V
.end method

.method public final native nativeSetAudioTeamId(JI)V
.end method

.method public final native nativeSetAudioTeamMode(JI)V
.end method

.method public final native nativeSetAudioTunnel(JI)V
.end method

.method public final native nativeSetAudioTxDisabled(JLjava/lang/String;)V
.end method

.method public final native nativeSetAudioTxEnabled(JLjava/lang/String;)V
.end method

.method public final native nativeSetBatteryInfo(JII)V
.end method

.method public final native nativeSetClientRole(JLjava/lang/String;I)V
.end method

.method public final native nativeSetCodecFactories(JLandroid/content/Context;Lcom/kwai/video/krtc/GL/EglBase$Context;)V
.end method

.method public final native nativeSetCommentStreamAudioPts(JJ)V
.end method

.method public final native nativeSetCommentStreamId(JLjava/lang/String;)V
.end method

.method public final native nativeSetCommentStreamVolume(JF)V
.end method

.method public final native nativeSetConfigs(JLcom/kwai/video/krtc/Arya$AryaConfig;)V
.end method

.method public final native nativeSetCreateEngineTime(JJJJJ)V
.end method

.method public final native nativeSetDataInLiveStream(J[B)V
.end method

.method public final native nativeSetDefaultMuteAllRemoteAudioStreams(JZ)V
.end method

.method public final native nativeSetDefaultNetworkProbeAudioKbps(J)V
.end method

.method public final native nativeSetDefaultNetworkProbeVideoKbps(J)V
.end method

.method public final native nativeSetDirectorReuseBufConfig(JIZI)V
.end method

.method public final native nativeSetEdgeGroupAddr(JLjava/lang/String;)V
.end method

.method public final native nativeSetEnableAudioMusicMode(JZ)V
.end method

.method public final native nativeSetEnableInputToRtc(JZ)V
.end method

.method public final native nativeSetEnablePublishBgmOffset(JZI)V
.end method

.method public final native nativeSetEnableReplaceImageInnerMix(JZ)V
.end method

.method public final native nativeSetExternalSigHosts(J[Ljava/lang/String;)V
.end method

.method public final native nativeSetHttpRetryCount(JI)V
.end method

.method public final native nativeSetIntProperty(JLjava/lang/String;II)V
.end method

.method public final native nativeSetKtpModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetKtpRtcModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetKtpTargetServerAddressDirect(JLjava/lang/String;I)V
.end method

.method public final native nativeSetLiveStreamBgmOffsetCb(JILcom/kwai/video/krtc/observers/LiveStreamBgmOffsetObserver;)V
.end method

.method public final native nativeSetLiveStreamRtmpUrl(JLjava/lang/String;)V
.end method

.method public final native nativeSetLiveStreamVideoEncodeParam(JLcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;)V
.end method

.method public final native nativeSetLiveTranscoding(JLjava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)V
.end method

.method public final native nativeSetLocalNetworkInfo(JILjava/lang/String;)V
.end method

.method public final native nativeSetLocalPublishFallbackOption(JLjava/lang/String;I)I
.end method

.method public final native nativeSetLocalVideoDisabled(J)V
.end method

.method public final native nativeSetLocalVideoEnabled(J)V
.end method

.method public final native nativeSetLogo(JLjava/nio/ByteBuffer;IIFFIZ)V
.end method

.method public final native nativeSetMediaCallback(JLcom/kwai/video/krtc/observers/MediaFrameObserver;I)V
.end method

.method public final native nativeSetMixType(JI)V
.end method

.method public final native nativeSetMuteMicOfAllOthers(JZ)V
.end method

.method public final native nativeSetMuteMicOfOtherOne(JLjava/lang/String;Z)V
.end method

.method public final native nativeSetMuteMicrophone(JZ)V
.end method

.method public final native nativeSetParameters(JLjava/lang/String;)V
.end method

.method public final native nativeSetRemoteDefaultVideoStreamType(JLjava/lang/String;I)V
.end method

.method public final native nativeSetRemoteSubscribeFallbackOption(JLjava/lang/String;I)I
.end method

.method public final native nativeSetRemoteVideoStreamType(JLjava/lang/String;Ljava/lang/String;I)V
.end method

.method public final native nativeSetReplacedImageWithChannelId(JLjava/nio/ByteBuffer;IILjava/lang/String;)V
.end method

.method public final native nativeSetRotation(JII)V
.end method

.method public final native nativeSetRtcAudioDtxIgnored(JZ)V
.end method

.method public final native nativeSetSceneSourceMixMode(JIII)V
.end method

.method public final native nativeSetSignalingJsonWithInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetSignalingMessageWithInfo(JLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
.end method

.method public final native nativeSetStringProperty(JLjava/lang/String;Ljava/lang/String;I)V
.end method

.method public final native nativeSetTsptInfo(J[B)V
.end method

.method public final native nativeSetVideoBitrateTable(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetVideoEncoderConfiguration(JLjava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;Z)V
.end method

.method public final native nativeSetVideoEncoderConfigurationByLevel(JLjava/lang/String;I)V
.end method

.method public final native nativeSetVideoMaxBitrate(JILjava/lang/String;)V
.end method

.method public final native nativeSetVideoMirror(JZ)V
.end method

.method public final native nativeSetVideoMixOutputMode(JII)Z
.end method

.method public final native nativeSetVideoTxDisabled(JI)V
.end method

.method public final native nativeSetVideoTxDisabledWithCallId(JLjava/lang/String;I)V
.end method

.method public final native nativeSetVideoTxEnabled(JI)V
.end method

.method public final native nativeSetVideoTxEnabledWithCallId(JLjava/lang/String;I)V
.end method

.method public final native nativeSetVoicePartyKtvMode(JIIII)V
.end method

.method public final native nativeSetWallClockTime(JJ)V
.end method

.method public final native nativeStartAudioPtsUpdate(JI)V
.end method

.method public final native nativeStartAudioRecording(JLcom/kwai/video/krtc/observers/AudioRecordingObserver;II)V
.end method

.method public final native nativeStartBroadcastObserver(J)V
.end method

.method public final native nativeStartCallExt(JLjava/lang/String;Ljava/lang/String;[BLcom/kwai/video/krtc/Arya$LiveStreamParam;Ljava/lang/String;)V
.end method

.method public final native nativeStartLiveRecording(JLjava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V
.end method

.method public final native nativeStartLiveRecordingForAudioMix(JLjava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;I)V
.end method

.method public final native nativeStartMixRemoteAndLocalAudio(JLcom/kwai/video/krtc/observers/AudioMixerObserver;)V
.end method

.method public final native nativeStartNetSpeedMeasure(JLjava/lang/String;Ljava/lang/String;II)V
.end method

.method public final native nativeStartScreencastClient(JLjava/lang/String;IIIIILjava/lang/String;Z)V
.end method

.method public final native nativeStartScreencastServer(JLjava/lang/String;ILjava/lang/String;Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V
.end method

.method public final native nativeStartUrlFileStreaming(J[Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/krtc/observers/FileStreamingObserver;Lcom/kwai/video/krtc/observers/AryaCallObserverInner;)V
.end method

.method public final native nativeStopAudioPtsUpdate(J)V
.end method

.method public final native nativeStopAudioRecording(JLcom/kwai/video/krtc/observers/AudioRecordingObserver;)V
.end method

.method public final native nativeStopFileStreaming(J)V
.end method

.method public final native nativeStopLiveRecording(JLcom/kwai/video/krtc/observers/AryaResultObserver;)V
.end method

.method public final native nativeStopLiveTranscoding(JLjava/lang/String;)V
.end method

.method public final native nativeStopMixRemoteAndLocalAudio(J)V
.end method

.method public final native nativeStopNetSpeedMeasure(J)I
.end method

.method public final native nativeStopRtcSessionByForce(J)V
.end method

.method public final native nativeStopScreencastClient(J)V
.end method

.method public final native nativeStopScreencastServer(J)V
.end method

.method public final native nativeSubscribeRemoteVideoStreamByDefault(J)V
.end method

.method public final native nativeSubscribeRemoteVideoStreams(JLjava/lang/String;[Ljava/lang/String;I)V
.end method

.method public final native nativeSwitchVoicePartyBusinessScene(JI)V
.end method

.method public final native nativeSyncUninitVoip(J)V
.end method

.method public final native nativeUnmuteAllRemoteAudioStreams(J)V
.end method

.method public final native nativeUnmuteAllRemoteAudioStreamsForCallId(JLjava/lang/String;)V
.end method

.method public final native nativeUnmuteRemoteAudioStream(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeUnsubscribeRemoteVideoStreamByDefault(J)V
.end method

.method public final native nativeUnsubscribeRemoteVideoStreams(JLjava/lang/String;[Ljava/lang/String;I)V
.end method

.method public final native nativeUpdateAVSyncLatencyMs(JI)V
.end method

.method public final native nativeUpdateDomain(J[Ljava/lang/String;)V
.end method

.method public final native nativeUpdateLayoutAndResolutionForScene(JI[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/Buffer;Ljava/nio/Buffer;Z)Z
.end method

.method public final native nativeUpdateLayoutForScene(JI[Lcom/kwai/video/krtc/Arya$KWAryaLayout;Ljava/nio/Buffer;)Z
.end method

.method public final native nativeUpdateSelfPosition(J[I)V
.end method

.method public final native nativeWebsocketClose(JI)I
.end method

.method public final native nativeWebsocketOpen(JILjava/lang/String;Lcom/kwai/video/krtc/observers/AryaWebsocketObserver;)I
.end method

.method public final native nativeWebsocketSend(JI[B)I
.end method

.method public networkChanged(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "109"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetLocalNetworkInfo(JILjava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public final o()Z
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "399"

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
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->E:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->aj:Z

    .line 327704
    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327708
    .line 327709
    const-wide/16 v2, 0x0

    .line 327710
    .line 327711
    cmp-long v4, v0, v2

    .line 327712
    .line 327713
    if-nez v4, :cond_1

    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/4 v0, 0x1

    .line 327717
    return v0

    .line 327718
    :cond_2
    :goto_0
    const-string v0, "Arya"

    .line 327719
    .line 327720
    const-string v1, "native arya is released"

    .line 327721
    .line 327722
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    const/4 v0, 0x0

    .line 327726
    return v0
.end method

.method public final onAudioConfigQosUpdated(I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "306"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->c(I)Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public onAudioInputRouteChanged(IILjava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "368"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->b(I)Ljava/lang/String;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object p1

    .line 50593811
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/AryaEventCollection;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p1

    .line 50593819
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 50593820
    .line 50593821
    .line 50593822
    return-void
.end method

.method public onAudioOutPutRouteChanged(IILjava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "367"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->b(I)Ljava/lang/String;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object p1

    .line 50593811
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/AryaEventCollection;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p1

    .line 50593819
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 50593820
    .line 50593821
    .line 50593822
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "195"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->nativeOnBackground()V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const/4 v1, 0x1

    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/AryaEventCollection;->b(Z)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "196"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->nativeOnForeground()V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const/4 v1, 0x0

    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/AryaEventCollection;->b(Z)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public final onQosUpdated(IILjava/lang/String;Z)V
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v4

    .line 68550676
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68550677
    .line 68550678
    const-string v7, "307"

    .line 68550679
    .line 68550680
    move-object v3, p3

    .line 68550681
    move-object v5, p0

    .line 68550682
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550683
    .line 68550684
    .line 68550685
    move-result v0

    .line 68550686
    if-eqz v0, :cond_0

    .line 68550687
    .line 68550688
    return-void

    .line 68550689
    :cond_0
    const/4 v0, 0x1

    .line 68550690
    if-ne p1, v0, :cond_1

    .line 68550691
    .line 68550692
    if-eqz p4, :cond_1

    .line 68550693
    .line 68550694
    iget-object p4, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68550695
    .line 68550696
    invoke-virtual {p4, p2}, Lcom/kwai/video/krtc/a;->b(I)Ljava/lang/String;

    .line 68550697
    .line 68550698
    .line 68550699
    move-result-object p2

    .line 68550700
    const-string/jumbo p4, "{}"

    .line 68550701
    .line 68550702
    .line 68550703
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550704
    .line 68550705
    .line 68550706
    move-result p4

    .line 68550707
    if-nez p4, :cond_1

    .line 68550708
    .line 68550709
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68550710
    .line 68550711
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550712
    .line 68550713
    .line 68550714
    const/4 v1, 0x0

    .line 68550715
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68550716
    .line 68550717
    .line 68550718
    move-result v2

    .line 68550719
    sub-int/2addr v2, v0

    .line 68550720
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68550721
    .line 68550722
    .line 68550723
    move-result-object p2

    .line 68550724
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550725
    .line 68550726
    .line 68550727
    const-string p2, ","

    .line 68550728
    .line 68550729
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550730
    .line 68550731
    .line 68550732
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68550733
    .line 68550734
    .line 68550735
    move-result p2

    .line 68550736
    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68550737
    .line 68550738
    .line 68550739
    move-result-object p2

    .line 68550740
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550741
    .line 68550742
    .line 68550743
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object p3

    .line 68550747
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/krtc/Arya;->x:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 68550748
    .line 68550749
    if-eqz p2, :cond_2

    .line 68550750
    .line 68550751
    iget p2, p0, Lcom/kwai/video/krtc/Arya;->y:I

    .line 68550752
    .line 68550753
    and-int/2addr p2, p1

    .line 68550754
    if-eqz p2, :cond_2

    .line 68550755
    .line 68550756
    const-string p2, "Arya"

    .line 68550757
    .line 68550758
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68550759
    .line 68550760
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550761
    .line 68550762
    .line 68550763
    const-string v0, "QosUpload type: "

    .line 68550764
    .line 68550765
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550769
    .line 68550770
    .line 68550771
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550772
    .line 68550773
    .line 68550774
    move-result-object p4

    .line 68550775
    invoke-static {p2, p4}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550776
    .line 68550777
    .line 68550778
    invoke-virtual {p0, p3}, Lcom/kwai/video/krtc/Arya;->b(Ljava/lang/String;)V

    .line 68550779
    .line 68550780
    .line 68550781
    iget-object p2, p0, Lcom/kwai/video/krtc/Arya;->x:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 68550782
    .line 68550783
    invoke-interface {p2, p1, p3}, Lcom/kwai/video/krtc/observers/AryaQosObserver;->onQosEventUpdated(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550784
    .line 68550785
    .line 68550786
    goto :goto_0

    .line 68550787
    :catch_0
    move-exception p1

    .line 68550788
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 68550789
    .line 68550790
    .line 68550791
    :cond_2
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "54"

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
    const-string v0, "Arya"

    .line 720908
    .line 720909
    const-string v1, "pause()"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 720915
    .line 720916
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/krtc/Arya;->nativePause(J)V

    .line 720917
    .line 720918
    .line 720919
    iget-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->t:Z

    .line 720920
    .line 720921
    if-nez v1, :cond_1

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/a;->b(Lcom/kwai/video/krtc/a$a;)V

    .line 720928
    .line 720929
    .line 720930
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const/4 v2, 0x1

    .line 720935
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/AryaEventCollection;->b(Z)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 720940
    .line 720941
    .line 720942
    const-string v1, "pause() done"

    .line 720943
    .line 720944
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-void
.end method

.method public pauseAllRemoteVideoStreams()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "327"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/krtc/Arya;->nativePauseAllRemoteVideoStreams(JLjava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public pauseAllRemoteVideoStreams(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "328"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativePauseAllRemoteVideoStreams(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public pauseAudioBuffer()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "244"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->H()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseBgm()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "162"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->p()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseFileStreaming()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "206"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativePauseFileStreaming(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseLiveRecording()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "56"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327692
    .line 327693
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativePauseLiveRecording(J)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->b(Lcom/kwai/video/krtc/a$a;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public pausePlayAudioFile()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "229"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->x()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseStannis()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "380"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->b(Lcom/kwai/video/krtc/a$a;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return v0
.end method

.method public playAudioBuffer(Ljava/lang/String;[BFZLcom/kwai/video/krtc/observers/AudioBufferPlayObserver;)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-string v2, "243"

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
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 85262380
    .line 85262381
    move-object v2, p1

    .line 85262382
    move-object v3, p2

    .line 85262383
    move v4, p3

    .line 85262384
    move v5, p4

    .line 85262385
    move-object v6, p5

    .line 85262386
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/a;->a(Ljava/lang/String;[BFZLcom/kwai/video/krtc/observers/AudioBufferPlayObserver;)V

    .line 85262387
    .line 85262388
    .line 85262389
    return-void
.end method

.method public playSoundEffect(Ljava/lang/String;Lcom/kwai/video/krtc/observers/a;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "173"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->a(Ljava/lang/String;Lcom/kwai/video/krtc/observers/a;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public postReceivedSignalingJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v5, "32"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v4, p1

    .line 50593811
    move-object v5, p2

    .line 50593812
    move-object v6, p3

    .line 50593813
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetSignalingJsonWithInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    return-void
.end method

.method public postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 68288513
    .line 68288514
    const-string v6, "31"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68288529
    .line 68288530
    move-object v1, p0

    .line 68288531
    move-object v4, p1

    .line 68288532
    move-object v5, p2

    .line 68288533
    move-object v6, p3

    .line 68288534
    move-object v7, p4

    .line 68288535
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->nativeSetSignalingMessageWithInfo(JLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    return-void
.end method

.method public probeConnectivity(Ljava/lang/String;IILcom/kwai/video/krtc/observers/ConnectivityObserver;)V
    .locals 11

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68550673
    .line 68550674
    const-string v7, "29"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v4, p4

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 68550687
    .line 68550688
    .line 68550689
    move-result v0

    .line 68550690
    const/4 v1, 0x0

    .line 68550691
    const-string v2, "Arya"

    .line 68550692
    .line 68550693
    if-eqz v0, :cond_2

    .line 68550694
    .line 68550695
    const-string p1, "probeConnection with empty address"

    .line 68550696
    .line 68550697
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550698
    .line 68550699
    .line 68550700
    if-eqz p4, :cond_1

    .line 68550701
    .line 68550702
    invoke-virtual {p4, v1}, Lcom/kwai/video/krtc/observers/ConnectivityObserver;->isConnectable(Z)V

    .line 68550703
    .line 68550704
    .line 68550705
    :cond_1
    return-void

    .line 68550706
    :cond_2
    const-string v0, ":"

    .line 68550707
    .line 68550708
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68550709
    .line 68550710
    .line 68550711
    move-result-object v0

    .line 68550712
    array-length v3, v0

    .line 68550713
    const/4 v4, 0x2

    .line 68550714
    if-le v3, v4, :cond_3

    .line 68550715
    .line 68550716
    const-string v0, "]:"

    .line 68550717
    .line 68550718
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68550719
    .line 68550720
    .line 68550721
    move-result-object v0

    .line 68550722
    :cond_3
    array-length v3, v0

    .line 68550723
    if-eq v3, v4, :cond_5

    .line 68550724
    .line 68550725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550726
    .line 68550727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550728
    .line 68550729
    .line 68550730
    const-string p3, "probeConnection invalid addr:"

    .line 68550731
    .line 68550732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550733
    .line 68550734
    .line 68550735
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550736
    .line 68550737
    .line 68550738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550739
    .line 68550740
    .line 68550741
    move-result-object p1

    .line 68550742
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550743
    .line 68550744
    .line 68550745
    if-eqz p4, :cond_4

    .line 68550746
    .line 68550747
    invoke-virtual {p4, v1}, Lcom/kwai/video/krtc/observers/ConnectivityObserver;->isConnectable(Z)V

    .line 68550748
    .line 68550749
    .line 68550750
    :cond_4
    return-void

    .line 68550751
    :cond_5
    aget-object v1, v0, v1

    .line 68550752
    .line 68550753
    const/4 v3, 0x1

    .line 68550754
    aget-object v0, v0, v3

    .line 68550755
    .line 68550756
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68550757
    .line 68550758
    .line 68550759
    move-result v7

    .line 68550760
    const-string v0, "["

    .line 68550761
    .line 68550762
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68550763
    .line 68550764
    .line 68550765
    move-result v0

    .line 68550766
    if-eqz v0, :cond_6

    .line 68550767
    .line 68550768
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68550769
    .line 68550770
    .line 68550771
    move-result v0

    .line 68550772
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v1

    .line 68550776
    :cond_6
    move-object v6, v1

    .line 68550777
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550778
    .line 68550779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550780
    .line 68550781
    .line 68550782
    const-string v1, "probeConnection addr:"

    .line 68550783
    .line 68550784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550785
    .line 68550786
    .line 68550787
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550788
    .line 68550789
    .line 68550790
    const-string p1, " ip:"

    .line 68550791
    .line 68550792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550793
    .line 68550794
    .line 68550795
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550796
    .line 68550797
    .line 68550798
    const-string p1, " port:"

    .line 68550799
    .line 68550800
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550801
    .line 68550802
    .line 68550803
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550804
    .line 68550805
    .line 68550806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550807
    .line 68550808
    .line 68550809
    move-result-object p1

    .line 68550810
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550811
    .line 68550812
    .line 68550813
    iget-wide v4, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68550814
    .line 68550815
    new-instance v10, Lcom/kwai/video/krtc/Arya$5;

    .line 68550816
    .line 68550817
    invoke-direct {v10, p0, p4}, Lcom/kwai/video/krtc/Arya$5;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/ConnectivityObserver;)V

    .line 68550818
    .line 68550819
    .line 68550820
    move v8, p2

    .line 68550821
    move v9, p3

    .line 68550822
    invoke-static/range {v4 .. v10}, Lcom/kwai/video/krtc/Arya;->nativeProbeConnectivity(JLjava/lang/String;IIILcom/kwai/video/krtc/observers/ConnectivityObserver;)V

    .line 68550823
    .line 68550824
    .line 68550825
    return-void
.end method

.method public pushCustomVideoData([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "379"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativePushCustomVideoData(J[B)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public registerAudioFrameObserver(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "285"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeAllAudioBypassDataObserver()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "242"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->G()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public removeAudioMixMultiTrack(Ljava/lang/String;I)I
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34209793
    .line 34209794
    const-string v1, "183"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34209812
    .line 34209813
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/a;->v(I)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->al:Ljava/util/HashSet;

    .line 34209817
    .line 34209818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v0, "[Arya] removePlayAndMixMultiTrackTrack track_id:"

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string p2, " audioMixMultiTrackSet:"

    .line 34209839
    .line 34209840
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object p2, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 34209844
    .line 34209845
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p2

    .line 34209849
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    const-string p2, "Arya"

    .line 34209857
    .line 34209858
    invoke-static {p2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->al:Ljava/util/HashSet;

    .line 34209862
    .line 34209863
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p1

    .line 34209867
    if-nez p1, :cond_1

    .line 34209868
    .line 34209869
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34209870
    .line 34209871
    invoke-virtual {p1}, Lcom/kwai/video/krtc/a;->T()V

    .line 34209872
    .line 34209873
    .line 34209874
    const-string p1, "[Arya] removeAudioMixMultiTrack stopPlayAndMixMultiTrack"

    .line 34209875
    .line 34209876
    invoke-static {p2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_1
    const/4 p1, 0x0

    .line 34209880
    return p1
.end method

.method public removeAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "232"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->b(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeMixTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "320"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->r(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removePlayAndMixTrack(I)I
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17563649
    .line 17563650
    const-string v1, "180"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->t(I)I

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 17563673
    .line 17563674
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v1, "[Arya] removePlayAndMixTrack track_id:"

    .line 17563687
    .line 17563688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string p1, " audioMixTrackSet:"

    .line 17563695
    .line 17563696
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    const-string v0, "Arya"

    .line 17563713
    .line 17563714
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->ak:Ljava/util/HashSet;

    .line 17563718
    .line 17563719
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    if-nez p1, :cond_1

    .line 17563724
    .line 17563725
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17563726
    .line 17563727
    invoke-virtual {p1}, Lcom/kwai/video/krtc/a;->R()I

    .line 17563728
    .line 17563729
    .line 17563730
    const-string p1, "[Arya] removePlayAndMixTrack stopPlayAndMixTrack"

    .line 17563731
    .line 17563732
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_1
    const/4 p1, 0x0

    .line 17563736
    return p1
.end method

.method public replaceVideoWithBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 34078720
    const-class v1, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v2, "73"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 34078732
    .line 34078733
    if-nez v1, :cond_3

    .line 34078734
    .line 34078735
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v1

    .line 34078739
    if-nez v1, :cond_1

    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_1
    if-eqz p2, :cond_2

    .line 34078743
    .line 34078744
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v1

    .line 34078748
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v3

    .line 34078752
    invoke-virtual {p2, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v4

    .line 34078759
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v5

    .line 34078763
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078764
    .line 34078765
    move-object v0, p0

    .line 34078766
    move-object v6, p1

    .line 34078767
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetReplacedImageWithChannelId(JLjava/nio/ByteBuffer;IILjava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_2
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078772
    .line 34078773
    const/4 v3, 0x0

    .line 34078774
    const/4 v4, 0x0

    .line 34078775
    const/4 v5, 0x0

    .line 34078776
    move-object v0, p0

    .line 34078777
    move-object v6, p1

    .line 34078778
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetReplacedImageWithChannelId(JLjava/nio/ByteBuffer;IILjava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_3
    :goto_0
    return-void
.end method

.method public varargs reportCallbackEvent(III[Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288533
    .line 68288534
    const-string v7, "362"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->s:Z

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v0

    .line 68288553
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/AryaEventCollection;->b(III[Ljava/lang/Object;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 68288558
    .line 68288559
    .line 68288560
    :cond_1
    return-void
.end method

.method public varargs reportInvokeEvent(III[Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288533
    .line 68288534
    const-string v7, "361"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->s:Z

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v0

    .line 68288553
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/AryaEventCollection;->a(III[Ljava/lang/Object;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 68288558
    .line 68288559
    .line 68288560
    :cond_1
    return-void
.end method

.method public resetPcmPlay()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "251"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->L()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public restoreVideoEncoderConfiguration(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17563649
    .line 17563650
    const-string v1, "342"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "restoreVideoEncoderConfiguration channelId: "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, ", callId: "

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->A:Ljava/lang/String;

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    const-string v1, "Arya"

    .line 17563687
    .line 17563688
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    if-eqz p1, :cond_1

    .line 17563692
    .line 17563693
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->A:Ljava/lang/String;

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    if-eqz v0, :cond_1

    .line 17563700
    .line 17563701
    const/4 v0, 0x1

    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_1
    const/4 v0, 0x0

    .line 17563704
    :goto_0
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17563705
    .line 17563706
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/kwai/video/krtc/Arya;->nativeRestoreVideoEncoderConfiguration(JLjava/lang/String;Z)V

    .line 17563707
    .line 17563708
    .line 17563709
    return-void
.end method

.method public resume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "55"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->t:Z

    .line 327699
    .line 327700
    if-nez v0, :cond_2

    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->c(Lcom/kwai/video/krtc/a$a;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_2
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327710
    .line 327711
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeResume(J)V

    .line 327712
    .line 327713
    .line 327714
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    const/4 v1, 0x0

    .line 327719
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/AryaEventCollection;->b(Z)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method

.method public resumeAllRemoteVideoStreams()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "329"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/krtc/Arya;->nativeResumeAllRemoteVideoStreams(JLjava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public resumeAllRemoteVideoStreams(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "330"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeResumeAllRemoteVideoStreams(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public resumeAudioBuffer(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "245"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->t(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public resumeBgm()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "163"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->q()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public resumeFileStreaming()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "207"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeResumeFileStreaming(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public resumeLiveRecording()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "57"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->c(Lcom/kwai/video/krtc/a$a;)V

    .line 327696
    .line 327697
    .line 327698
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327699
    .line 327700
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeResumeLiveRecording(J)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public resumePlayAudioFile()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "230"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->y()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public resumeStannis()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "381"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->c(Lcom/kwai/video/krtc/a$a;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return v0
.end method

.method public saveMoments(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "150"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSaveMoments(JLjava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public seekBgm(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "167"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->l(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->H:Lcom/kwai/video/krtc/d;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/d;->a(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public seekFileStreamingToMs(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "208"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSeekFileStreamingToMs(JJ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public sendCloudGameData([BZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "106"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSendCloudGameData(J[BZ)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public sendForceTransfer(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "395"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "[Arya] sendForceTransfer channelId:"

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " enable:"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "Arya"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078762
    .line 34078763
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSendForceTransferWithChannelId(JLjava/lang/String;Z)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public sendMediaMetadataData([BI)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "74"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    if-eqz p1, :cond_4

    .line 34078740
    .line 34078741
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 34078742
    .line 34078743
    if-nez v0, :cond_4

    .line 34078744
    .line 34078745
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-nez v0, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_1

    .line 34078752
    :cond_1
    if-eqz p2, :cond_3

    .line 34078753
    .line 34078754
    const/4 v0, 0x1

    .line 34078755
    if-eq p2, v0, :cond_2

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_2
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078759
    .line 34078760
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetDataInLiveStream(J[B)V

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_3
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078765
    .line 34078766
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetTsptInfo(J[B)V

    .line 34078767
    .line 34078768
    .line 34078769
    :goto_0
    const/4 p1, 0x0

    .line 34078770
    return p1

    .line 34078771
    :cond_4
    :goto_1
    const/4 p1, -0x1

    .line 34078772
    return p1
.end method

.method public sendScreenCastMessageToClient([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "203"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSendScreenCastMessageToClient(J[B)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public sendScreenCastMessageToServer([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "200"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSendScreenCastMessageToServer(J[B)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final sendSignalMessage([B)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "305"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->v:Lcom/kwai/video/krtc/SignalMessageHandler;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/SignalMessageHandler;->sendSignalMessage([B)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public sendStreamMessage(I[B)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "105"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSendStreamMessage(JI[B)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setAVSyncSource(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "41"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, -0x1

    .line 34078740
    const-string v1, "Arya"

    .line 34078741
    .line 34078742
    if-nez p1, :cond_1

    .line 34078743
    .line 34078744
    const-string p1, "setAVSyncSource param channelId nil"

    .line 34078745
    .line 34078746
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return v0

    .line 34078750
    :cond_1
    if-nez p2, :cond_2

    .line 34078751
    .line 34078752
    const-string p1, "setAVSyncSource param userId nil"

    .line 34078753
    .line 34078754
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    return v0

    .line 34078758
    :cond_2
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078759
    .line 34078760
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetAVSyncSource(JLjava/lang/String;Ljava/lang/String;)I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p1

    .line 34078764
    return p1
.end method

.method public setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "363"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetActionEvent(JLcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAgcMode(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "136"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput p1, v0, Lcom/kwai/video/krtc/c;->z:I

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->i(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setAsMainSourceOfScene(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "263"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetAsMainSourceOfScene(JII)Z

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setAudioAllRxVolume(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "126"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const-string v1, "setAudioAllRxVolume: "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->e(F)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setAudioDeviceStatusListener(Lcom/kwai/video/krtc/Arya$AryaAudioDeviceStatusListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/Arya$AryaAudioDeviceStatusListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioEffectParam(ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "382"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->a(ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setAudioFocusUser(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "296"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Ljava/util/ArrayList;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioInputVolume(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "122"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput p1, v0, Lcom/kwai/video/krtc/c;->a:F

    .line 17170446
    .line 17170447
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17170452
    .line 17170453
    mul-float v1, v1, p1

    .line 17170454
    .line 17170455
    float-to-int v1, v1

    .line 17170456
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/AryaEventCollection;->a(I)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->P:Z

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    const-string p1, "Arya"

    .line 17170468
    .line 17170469
    const-string v0, "can\'t setAudioInputVolume due to muted already"

    .line 17170470
    .line 17170471
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void

    .line 17170475
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->c(F)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public setAudioLowDelayMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "154"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioLowDelayMode(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioModeCommunication(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->o(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioOutputType(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "137"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->j(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioPlayoutDelayListener(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17235969
    .line 17235970
    const-string v1, "145"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "setAudioPlayoutDelayListener enableAudioPlayoutObserver: "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    iget-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->ad:Z

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v1, " listener: "

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "Arya"

    .line 17236007
    .line 17236008
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->ad:Z

    .line 17236012
    .line 17236013
    if-nez v0, :cond_1

    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public setAudioPreProcessVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "383"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->k(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioRecvRange(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "274"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->z(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioRecvRange(JI)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setAudioRouteListener(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "142"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioRxVolume(Ljava/lang/String;F)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "125"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "setAudioRxVolume: "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " vol: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "Arya"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->a(Ljava/lang/String;F)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public setAudioTeamId(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "272"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->w(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioTeamId(JI)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setAudioTeamMode(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "275"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    if-ne p1, v1, :cond_1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/4 v1, 0x0

    .line 17170450
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->y(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioTeamMode(JI)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public setAudioTunnel(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "273"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->x(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetAudioTunnel(JI)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setAudioVoiceEffectOption(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "111"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setAudioVoiceEffectOption voiceEffectOption:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170466
    .line 17170467
    iput p1, v0, Lcom/kwai/video/krtc/c;->c:I

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->e(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setAudioVoiceRoleOption(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "112"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setAudioVoiceRoleOption voiceRoleOption:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170466
    .line 17170467
    iput p1, v0, Lcom/kwai/video/krtc/c;->d:I

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->f(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setBgmPitch(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "168"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iget v1, v0, Lcom/kwai/video/krtc/c;->o:I

    .line 17170446
    .line 17170447
    if-eq p1, v1, :cond_1

    .line 17170448
    .line 17170449
    iput p1, v0, Lcom/kwai/video/krtc/c;->o:I

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->m(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->h()V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method

.method public setBgmVolume(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "164"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iget v1, v0, Lcom/kwai/video/krtc/c;->l:F

    .line 17170446
    .line 17170447
    cmpl-float v1, p1, v1

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_1

    .line 17170450
    .line 17170451
    iput p1, v0, Lcom/kwai/video/krtc/c;->l:F

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->g(F)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->h()V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public setCaeModelPath(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "390"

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
    const-string v1, "[Arya] setCaeModelPath: "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->l(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setCaptureSize(II)V
    .locals 13

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    const/4 v6, 0x0

    .line 34078734
    const-string v4, "cap_w"

    .line 34078735
    .line 34078736
    move-object v1, p0

    .line 34078737
    move v5, p1

    .line 34078738
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetIntProperty(JLjava/lang/String;II)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-wide v8, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078742
    .line 34078743
    const/4 v12, 0x0

    .line 34078744
    const-string v10, "cap_h"

    .line 34078745
    .line 34078746
    move-object v7, p0

    .line 34078747
    move v11, p2

    .line 34078748
    invoke-virtual/range {v7 .. v12}, Lcom/kwai/video/krtc/Arya;->nativeSetIntProperty(JLjava/lang/String;II)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public setClientRole(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "40"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetClientRole(JLjava/lang/String;I)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setCommentStreamAudioPts(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "129"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetCommentStreamAudioPts(JJ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setCommentStreamId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "130"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetCommentStreamId(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setCommentStreamVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "128"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetCommentStreamVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setCreateEngineTime(JJJJ)V
    .locals 12

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288537
    .line 68288538
    const-string v7, "396"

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
    move-object v0, p0

    .line 68288549
    iget-wide v2, v0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68288550
    .line 68288551
    move-object v1, p0

    .line 68288552
    move-wide v4, p1

    .line 68288553
    move-wide v6, p3

    .line 68288554
    move-wide/from16 v8, p5

    .line 68288555
    .line 68288556
    move-wide/from16 v10, p7

    .line 68288557
    .line 68288558
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/krtc/Arya;->nativeSetCreateEngineTime(JJJJJ)V

    .line 68288559
    .line 68288560
    .line 68288561
    return-void
.end method

.method public setDeepAECModelPath(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "94"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->c(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDeepAudioInpaintingModelPath(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "98"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->d(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    return p1
.end method

.method public setDeepDenoiseModelPath(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->f(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDefaultMuteAllRemoteAudioStreams(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "121"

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
    const-string v1, "setDefaultMuteAllRemoteAudioStreams mute "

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
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetDefaultMuteAllRemoteAudioStreams(JZ)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setDefaultNetworkProbeAudioKbps()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "193"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeSetDefaultNetworkProbeAudioKbps(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public setDefaultNetworkProbeVideoKbps()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "192"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeSetDefaultNetworkProbeVideoKbps(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public setEdgeGroupAddr(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "42"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetEdgeGroupAddr(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableAudioMusicMode(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "297"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->x(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetEnableAudioMusicMode(JZ)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setEnableCaeProcess(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "391"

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
    const-string v1, "[Arya] setEnableCaeProcess: "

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
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->y(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setEnableDeepAEC(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "95"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->t:Z

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v0, "setEnableDeepAEC mIsCloudGameStart : "

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->t:Z

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const-string v0, "Arya"

    .line 17170469
    .line 17170470
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void

    .line 17170474
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->k(Z)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public setEnableDeepAudioInpainting(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "99"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->l(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    return p1
.end method

.method public setEnableDeepDenoise(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "52"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->n(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableDeepNs(ZLjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "135"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->a(ZLjava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setEnableInnerMix(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->T:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableInputToRtc(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "292"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetEnableInputToRtc(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableLocalRecording(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "132"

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
    const-string v1, "setEnableLocalRecording:"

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
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->f(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->r:Z

    .line 17170471
    .line 17170472
    return-void
.end method

.method public setEnableMonitorDebug(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "393"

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
    const-string v1, "[Arya] setEnableMonitorDebug enable:"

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
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->z(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setEnableNoiseSuppression(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "133"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->h:Z

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->i(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setEnableRecordAutoResume(ZII)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 50593813
    .line 50593814
    const-string v6, "392"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593827
    .line 50593828
    .line 50593829
    const-string v1, "[Arya] setEnableRecordAutoResume resume:"

    .line 50593830
    .line 50593831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    const-string v1, " detectTimeBySec:"

    .line 50593838
    .line 50593839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    const-string v1, " target:"

    .line 50593846
    .line 50593847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v0

    .line 50593857
    const-string v1, "Arya"

    .line 50593858
    .line 50593859
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 50593863
    .line 50593864
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/a;->a(ZII)V

    .line 50593865
    .line 50593866
    .line 50593867
    return-void
.end method

.method public setEnableRecording(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "131"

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
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->e(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setEnableSpeakerInputAEC(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "143"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->m(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableStreamInCalculateAvgAmplitude(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "97"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->A(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEncodeDebugInfoKey(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170444
    .line 17170445
    const/4 v6, 0x2

    .line 17170446
    const-string v4, "priv_key"

    .line 17170447
    .line 17170448
    move-object v1, p0

    .line 17170449
    move-object v5, p1

    .line 17170450
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetStringProperty(JLjava/lang/String;Ljava/lang/String;I)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setExternalAudioDevice(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    const-string v1, "setExternalAudioDevice "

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
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->I:Z

    .line 17170471
    .line 17170472
    return-void
.end method

.method public setExternalSigHosts(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17235969
    .line 17235970
    const-string v1, "398"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17235980
    if-nez p1, :cond_1

    .line 17235981
    .line 17235982
    new-array p1, v0, [Ljava/lang/String;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    new-array v0, v0, [Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, [Ljava/lang/String;

    .line 17235992
    .line 17235993
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "[Arya] setExternalSigHosts hostList size: "

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    array-length v1, p1

    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "Arya"

    .line 17236012
    .line 17236013
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17236017
    .line 17236018
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetExternalSigHosts(J[Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public setHeadphoneMonitorVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "140"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->f(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setHowlingSuppressionMode(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "240"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput p1, v0, Lcom/kwai/video/krtc/c;->i:I

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->h(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setHrtfMode(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "283"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->b(II)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setHrtfModelPath(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "284"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->j(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setKaraokeScorePitch(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "238"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->o(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public setKtpModelPath(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetKtpModelPath(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setKtpRtcModelPath(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetKtpRtcModelPath(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLiveStreamVideoEncodeParam(Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "85"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetLiveStreamVideoEncodeParam(JLcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLocalPublishFallbackOption(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "349"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetLocalPublishFallbackOption(JLjava/lang/String;I)I

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setLocalVideoDisabled()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "79"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeSetLocalVideoDisabled(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public setLocalVideoEnabled()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "78"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeSetLocalVideoEnabled(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public setLogo(Ljava/nio/ByteBuffer;IIFFI)V
    .locals 11

    .line 102498304
    move-object v10, p0

    .line 102498305
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    aput-object p1, v1, v2

    .line 102498318
    .line 102498319
    const/4 v2, 0x1

    .line 102498320
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498321
    .line 102498322
    .line 102498323
    move-result-object v3

    .line 102498324
    aput-object v3, v1, v2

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
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498349
    .line 102498350
    .line 102498351
    move-result-object v3

    .line 102498352
    aput-object v3, v1, v2

    .line 102498353
    .line 102498354
    const-string v2, "210"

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
    if-ltz p2, :cond_2

    .line 102498364
    .line 102498365
    if-gez p3, :cond_1

    .line 102498366
    .line 102498367
    goto :goto_0

    .line 102498368
    :cond_1
    iget-wide v1, v10, Lcom/kwai/video/krtc/Arya;->w:J

    .line 102498369
    .line 102498370
    const/4 v9, 0x0

    .line 102498371
    move-object v0, p0

    .line 102498372
    move-object v3, p1

    .line 102498373
    move v4, p2

    .line 102498374
    move v5, p3

    .line 102498375
    move v6, p4

    .line 102498376
    move/from16 v7, p5

    .line 102498377
    .line 102498378
    move/from16 v8, p6

    .line 102498379
    .line 102498380
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/krtc/Arya;->nativeSetLogo(JLjava/nio/ByteBuffer;IIFFIZ)V

    .line 102498381
    .line 102498382
    .line 102498383
    :cond_2
    :goto_0
    return-void
.end method

.method public setLogo(Ljava/nio/ByteBuffer;IIFFIZ)V
    .locals 11

    .line 119537664
    move-object v10, p0

    .line 119537665
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 119537666
    .line 119537667
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537668
    .line 119537669
    .line 119537670
    move-result v1

    .line 119537671
    if-eqz v1, :cond_0

    .line 119537672
    .line 119537673
    const/4 v1, 0x7

    .line 119537674
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    const/4 v2, 0x0

    .line 119537677
    aput-object p1, v1, v2

    .line 119537678
    .line 119537679
    const/4 v2, 0x1

    .line 119537680
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537681
    .line 119537682
    .line 119537683
    move-result-object v3

    .line 119537684
    aput-object v3, v1, v2

    .line 119537685
    .line 119537686
    const/4 v2, 0x2

    .line 119537687
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537688
    .line 119537689
    .line 119537690
    move-result-object v3

    .line 119537691
    aput-object v3, v1, v2

    .line 119537692
    .line 119537693
    const/4 v2, 0x3

    .line 119537694
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119537695
    .line 119537696
    .line 119537697
    move-result-object v3

    .line 119537698
    aput-object v3, v1, v2

    .line 119537699
    .line 119537700
    const/4 v2, 0x4

    .line 119537701
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119537702
    .line 119537703
    .line 119537704
    move-result-object v3

    .line 119537705
    aput-object v3, v1, v2

    .line 119537706
    .line 119537707
    const/4 v2, 0x5

    .line 119537708
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537709
    .line 119537710
    .line 119537711
    move-result-object v3

    .line 119537712
    aput-object v3, v1, v2

    .line 119537713
    .line 119537714
    const/4 v2, 0x6

    .line 119537715
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537716
    .line 119537717
    .line 119537718
    move-result-object v3

    .line 119537719
    aput-object v3, v1, v2

    .line 119537720
    .line 119537721
    const-string v2, "211"

    .line 119537722
    .line 119537723
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537724
    .line 119537725
    .line 119537726
    move-result v0

    .line 119537727
    if-eqz v0, :cond_0

    .line 119537728
    .line 119537729
    return-void

    .line 119537730
    :cond_0
    if-ltz p2, :cond_2

    .line 119537731
    .line 119537732
    if-gez p3, :cond_1

    .line 119537733
    .line 119537734
    goto :goto_0

    .line 119537735
    :cond_1
    iget-wide v1, v10, Lcom/kwai/video/krtc/Arya;->w:J

    .line 119537736
    .line 119537737
    move-object v0, p0

    .line 119537738
    move-object v3, p1

    .line 119537739
    move v4, p2

    .line 119537740
    move v5, p3

    .line 119537741
    move v6, p4

    .line 119537742
    move/from16 v7, p5

    .line 119537743
    .line 119537744
    move/from16 v8, p6

    .line 119537745
    .line 119537746
    move/from16 v9, p7

    .line 119537747
    .line 119537748
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/krtc/Arya;->nativeSetLogo(JLjava/nio/ByteBuffer;IIFFIZ)V

    .line 119537749
    .line 119537750
    .line 119537751
    :cond_2
    :goto_0
    return-void
.end method

.method public setMediaFrameObserver(Lcom/kwai/video/krtc/observers/MediaFrameObserver;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetMediaCallback(JLcom/kwai/video/krtc/observers/MediaFrameObserver;I)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setMixType(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "291"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetMixType(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setMixedAudioFrameParameters(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "289"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->c(II)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setMuteBgm(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "166"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->n:Z

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->p(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setMuteChatOutBgm(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "169"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->j(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170449
    .line 17170450
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->t:Z

    .line 17170451
    .line 17170452
    return-void
.end method

.method public setMuteLiveStreamOutBgm(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "170"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->s(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170449
    .line 17170450
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->u:Z

    .line 17170451
    .line 17170452
    return-void
.end method

.method public setMuteMicOfAllOthers(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "149"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetMuteMicOfAllOthers(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setMuteMicOfOtherOne(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "148"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetMuteMicOfOtherOne(JLjava/lang/String;Z)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setMuteMicrophone(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17235969
    .line 17235970
    const-string v1, "113"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "setMuteMicrophone type:"

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "Arya"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    if-ne p1, v0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->O:Z

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17236009
    .line 17236010
    iput p1, v0, Lcom/kwai/video/krtc/c;->e:I

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->g(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17236018
    .line 17236019
    iget-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->O:Z

    .line 17236020
    .line 17236021
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetMuteMicrophone(JZ)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public setMuteRemote(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "134"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "setMuteRemote: "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " improveAudioQuality: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "Arya"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 34078762
    .line 34078763
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->j:Z

    .line 34078764
    .line 34078765
    iput-boolean p2, v0, Lcom/kwai/video/krtc/c;->k:Z

    .line 34078766
    .line 34078767
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078768
    .line 34078769
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->a(ZZ)V

    .line 34078770
    .line 34078771
    .line 34078772
    return-void
.end method

.method public setMuteSoundEffect(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "176"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->q:Z

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->q(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setMuteSpeaker(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "123"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->f:Z

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->c(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/AryaEventCollection;->a(Z)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public setParameters(Ljava/lang/String;)I
    .locals 6

    .line 17563648
    const-string v0, "arya_config"

    .line 17563649
    .line 17563650
    const-string v1, "multi_nic"

    .line 17563651
    .line 17563652
    const-string v2, "is_anchor"

    .line 17563653
    .line 17563654
    const-string v3, "Arya"

    .line 17563655
    .line 17563656
    const-class v4, Lcom/kwai/video/krtc/Arya;

    .line 17563657
    .line 17563658
    const-string v5, "371"

    .line 17563659
    .line 17563660
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object v4

    .line 17563664
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563665
    .line 17563666
    if-eq v4, v5, :cond_0

    .line 17563667
    .line 17563668
    check-cast v4, Ljava/lang/Number;

    .line 17563669
    .line 17563670
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result p1

    .line 17563674
    return p1

    .line 17563675
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 17563676
    .line 17563677
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v5

    .line 17563684
    if-eqz v5, :cond_1

    .line 17563685
    .line 17563686
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->a:Z

    .line 17563691
    .line 17563692
    :cond_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-eqz v2, :cond_2

    .line 17563697
    .line 17563698
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->n:Z

    .line 17563703
    .line 17563704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v2, "multiNicSwitch is "

    .line 17563710
    .line 17563711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->n:Z

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    invoke-static {v3, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->n:Z

    .line 17563727
    .line 17563728
    if-eqz v1, :cond_2

    .line 17563729
    .line 17563730
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->j()V

    .line 17563731
    .line 17563732
    .line 17563733
    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    if-eqz v1, :cond_3

    .line 17563738
    .line 17563739
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v1

    .line 17563747
    if-nez v1, :cond_3

    .line 17563748
    .line 17563749
    new-instance v1, Lorg/json/JSONObject;

    .line 17563750
    .line 17563751
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/Arya;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :catch_0
    move-exception v0

    .line 17563759
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563762
    .line 17563763
    .line 17563764
    const-string v2, "setParameters parse failed! "

    .line 17563765
    .line 17563766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v1

    .line 17563780
    invoke-static {v3, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_3
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17563787
    .line 17563788
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetParameters(JLjava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17563792
    .line 17563793
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    const/4 p1, 0x0

    .line 17563797
    return p1
.end method

.method public setPcmPlayVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "252"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->j(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPkGameId(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170444
    .line 17170445
    const/4 v6, 0x1

    .line 17170446
    const-string v4, "pk_id"

    .line 17170447
    .line 17170448
    move-object v1, p0

    .line 17170449
    move-object v5, p1

    .line 17170450
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetStringProperty(JLjava/lang/String;Ljava/lang/String;I)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setPlaybackAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288537
    .line 68288538
    const-string v7, "288"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/a;->b(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setPreviewSize(II)V
    .locals 13

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    const/4 v6, 0x0

    .line 34078734
    const-string v4, "pre_w"

    .line 34078735
    .line 34078736
    move-object v1, p0

    .line 34078737
    move v5, p1

    .line 34078738
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetIntProperty(JLjava/lang/String;II)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-wide v8, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078742
    .line 34078743
    const/4 v12, 0x0

    .line 34078744
    const-string v10, "pre_h"

    .line 34078745
    .line 34078746
    move-object v7, p0

    .line 34078747
    move v11, p2

    .line 34078748
    invoke-virtual/range {v7 .. v12}, Lcom/kwai/video/krtc/Arya;->nativeSetIntProperty(JLjava/lang/String;II)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public setProperty(Ljava/lang/String;II)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "21"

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v4, p1

    .line 50593811
    move v5, p2

    .line 50593812
    move v6, p3

    .line 50593813
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetIntProperty(JLjava/lang/String;II)V

    .line 50593814
    .line 50593815
    .line 50593816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593817
    .line 50593818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v1, "setProperty key: "

    .line 50593822
    .line 50593823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    const-string p1, " value: "

    .line 50593830
    .line 50593831
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    const/4 p1, 0x2

    .line 50593835
    if-ne p3, p1, :cond_1

    .line 50593836
    .line 50593837
    const-string p1, ""

    .line 50593838
    .line 50593839
    goto :goto_0

    .line 50593840
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p1

    .line 50593844
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593845
    .line 50593846
    .line 50593847
    const-string p1, " flag: "

    .line 50593848
    .line 50593849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object p1

    .line 50593859
    const-string p2, "Arya"

    .line 50593860
    .line 50593861
    invoke-static {p2, p1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593862
    .line 50593863
    .line 50593864
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 51642368
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 51642369
    .line 51642370
    const-string v1, "20"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 51642384
    .line 51642385
    .line 51642386
    move-result v0

    .line 51642387
    if-nez v0, :cond_1

    .line 51642388
    .line 51642389
    return-void

    .line 51642390
    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 51642391
    .line 51642392
    move-object v1, p0

    .line 51642393
    move-object v4, p1

    .line 51642394
    move-object v5, p2

    .line 51642395
    move v6, p3

    .line 51642396
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetStringProperty(JLjava/lang/String;Ljava/lang/String;I)V

    .line 51642397
    .line 51642398
    .line 51642399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642400
    .line 51642401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642402
    .line 51642403
    .line 51642404
    const-string v1, "setProperty key: "

    .line 51642405
    .line 51642406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    const-string p1, " value: "

    .line 51642413
    .line 51642414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642415
    .line 51642416
    .line 51642417
    const/4 p1, 0x2

    .line 51642418
    if-ne p3, p1, :cond_2

    .line 51642419
    .line 51642420
    const-string p2, ""

    .line 51642421
    .line 51642422
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642423
    .line 51642424
    .line 51642425
    const-string p1, " flag: "

    .line 51642426
    .line 51642427
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642428
    .line 51642429
    .line 51642430
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642431
    .line 51642432
    .line 51642433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object p1

    .line 51642437
    const-string p2, "Arya"

    .line 51642438
    .line 51642439
    invoke-static {p2, p1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642440
    .line 51642441
    .line 51642442
    return-void
.end method

.method public setRecordingAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288537
    .line 68288538
    const-string v7, "286"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/a;->a(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setRecordingRawAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288537
    .line 68288538
    const-string v7, "290"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/a;->c(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setRemoteBgmVolume(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "165"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const-string v1, "setRemoteBgmVolume: "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170466
    .line 17170467
    iput p1, v0, Lcom/kwai/video/krtc/c;->m:F

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->h(F)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setRemoteDefaultVideoStreamType(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "347"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetRemoteDefaultVideoStreamType(JLjava/lang/String;I)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setRemoteSubscribeFallbackOption(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "348"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetRemoteSubscribeFallbackOption(JLjava/lang/String;I)I

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setRemoteVideoStreamType(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "346"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v4, p1

    .line 50593811
    move-object v5, p2

    .line 50593812
    move v6, p3

    .line 50593813
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetRemoteVideoStreamType(JLjava/lang/String;Ljava/lang/String;I)V

    .line 50593814
    .line 50593815
    .line 50593816
    return-void
.end method

.method public setRequestAudioFocus(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "197"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->v(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRequestAudioRecordingCallback(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "394"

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
    const-string v1, "[Arya] setRequestAudioRecordingCallback enable:"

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
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->b(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setReverbLevel(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "110"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput p1, v0, Lcom/kwai/video/krtc/c;->b:I

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->d(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setRotation(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "47"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetRotation(JII)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setRxStreamMixerGain(Ljava/lang/String;ZF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 50593809
    .line 50593810
    const-string v6, "295"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 50593822
    .line 50593823
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/a;->a(Ljava/lang/String;ZF)V

    .line 50593824
    .line 50593825
    .line 50593826
    return-void
.end method

.method public setSceneSourceMixMode(III)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "257"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move v4, p1

    .line 50593811
    move v5, p2

    .line 50593812
    move v6, p3

    .line 50593813
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetSceneSourceMixMode(JIII)V

    .line 50593814
    .line 50593815
    .line 50593816
    return-void
.end method

.method public setSoftAecMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "144"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->k(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSongSectionStartEndTime([I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "388"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a([I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSoundEffectVolume(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "175"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput p1, v0, Lcom/kwai/video/krtc/c;->p:F

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->i(F)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setSpeakerOn(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "127"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17170444
    .line 17170445
    iput-boolean p1, v0, Lcom/kwai/video/krtc/c;->g:Z

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->d(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setSpeakerVolume(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17235969
    .line 17235970
    const-string v1, "124"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "setSpeakerVolume: "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "Arya"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(F)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {}, Lcom/kwai/video/krtc/AryaEventCollection;->a()Lcom/kwai/video/krtc/AryaEventCollection;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17236011
    .line 17236012
    mul-float p1, p1, v1

    .line 17236013
    .line 17236014
    float-to-int p1, p1

    .line 17236015
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/AryaEventCollection;->b(I)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->setActionEvent(Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public setStannisMuteMicrophone(I)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17563649
    .line 17563650
    const-string v1, "114"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "setStannisMuteMicrophone type:"

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const-string v1, "Arya"

    .line 17563677
    .line 17563678
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const/4 v0, 0x0

    .line 17563682
    const/4 v1, 0x1

    .line 17563683
    if-ne p1, v1, :cond_1

    .line 17563684
    .line 17563685
    const/4 v2, 0x1

    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    const/4 v2, 0x0

    .line 17563688
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->O:Z

    .line 17563689
    .line 17563690
    if-ne p1, v1, :cond_2

    .line 17563691
    .line 17563692
    const/4 v0, 0x1

    .line 17563693
    :cond_2
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->P:Z

    .line 17563694
    .line 17563695
    if-ne p1, v1, :cond_3

    .line 17563696
    .line 17563697
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17563698
    .line 17563699
    const/4 v0, 0x0

    .line 17563700
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/a;->c(F)V

    .line 17563701
    .line 17563702
    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17563705
    .line 17563706
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 17563707
    .line 17563708
    iget v0, v0, Lcom/kwai/video/krtc/c;->a:F

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/a;->c(F)V

    .line 17563711
    .line 17563712
    .line 17563713
    :goto_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17563714
    .line 17563715
    iget-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->O:Z

    .line 17563716
    .line 17563717
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetMuteMicrophone(JZ)V

    .line 17563718
    .line 17563719
    .line 17563720
    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "360"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->w(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setVideoBitrateTable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "86"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoBitrateTable(JLjava/lang/String;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setVideoEncoderConfiguration(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "343"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoEncoderConfigurationByLevel(JLjava/lang/String;I)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setVideoEncoderConfiguration(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34209793
    .line 34209794
    const-string v1, "341"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "setVideoEncoderConfiguration channelId: "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, ", callId: "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->A:Ljava/lang/String;

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    const-string v1, "Arya"

    .line 34209831
    .line 34209832
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    if-eqz p1, :cond_1

    .line 34209836
    .line 34209837
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->A:Ljava/lang/String;

    .line 34209838
    .line 34209839
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v0

    .line 34209843
    if-eqz v0, :cond_1

    .line 34209844
    .line 34209845
    const/4 v0, 0x1

    .line 34209846
    const/4 v6, 0x1

    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    const/4 v0, 0x0

    .line 34209849
    const/4 v6, 0x0

    .line 34209850
    :goto_0
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209851
    .line 34209852
    move-object v1, p0

    .line 34209853
    move-object v4, p1

    .line 34209854
    move-object v5, p2

    .line 34209855
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoEncoderConfiguration(JLjava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;Z)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method

.method public setVideoMaxBitrate(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "84"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoMaxBitrate(JILjava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setVideoMirror(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "75"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoMirror(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setVideoMixOutputMode(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "256"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetVideoMixOutputMode(JII)Z

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setVocalBgmDelay(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "159"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setVocalBgmDelay: "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->n(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setVoicePitch(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "100"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->C(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public startAudioEngine(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "323"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "[Arya] startAudioEngine scene:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Arya"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170466
    .line 17170467
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->D:Lcom/kwai/video/krtc/a$a;

    .line 17170468
    .line 17170469
    const/4 v2, 0x0

    .line 17170470
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/video/krtc/a;->a(ILcom/kwai/video/krtc/a$a;I)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "356"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Landroid/media/projection/MediaProjection;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public startAudioPtsUpdate(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "299"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeStartAudioPtsUpdate(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public startAudioRecording(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "217"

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
    const/4 v0, 0x0

    .line 17170444
    const/16 v1, 0xb00

    .line 17170445
    .line 17170446
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;II)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public startAudioRecording(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "218"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "startAudioRecording type "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    const-string v1, "Arya"

    .line 34078749
    .line 34078750
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    const/16 v0, 0xb00

    .line 34078754
    .line 34078755
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;II)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public startAudioRecording(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "219"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "startAudioRecording type:"

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, ", audioScene:"

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v0

    .line 50593832
    const-string v1, "Arya"

    .line 50593833
    .line 50593834
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;II)V

    .line 50593838
    .line 50593839
    .line 50593840
    return-void
.end method

.method public startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/observers/BgmObserver;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZI",
            "Lcom/kwai/video/krtc/observers/BgmObserver;",
            ")Z"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v3, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v4

    .line 86704150
    aput-object v4, v1, v3

    .line 86704151
    .line 86704152
    const/4 v3, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v4

    .line 86704157
    aput-object v4, v1, v3

    .line 86704158
    .line 86704159
    const/4 v3, 0x4

    .line 86704160
    aput-object p5, v1, v3

    .line 86704161
    .line 86704162
    const-string v3, "155"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v0

    .line 86704168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704169
    .line 86704170
    if-eq v0, v1, :cond_0

    .line 86704171
    .line 86704172
    check-cast v0, Ljava/lang/Boolean;

    .line 86704173
    .line 86704174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704175
    .line 86704176
    .line 86704177
    move-result p1

    .line 86704178
    return p1

    .line 86704179
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704180
    .line 86704181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704182
    .line 86704183
    .line 86704184
    const-string v1, "startBgm progressIntervalMs: "

    .line 86704185
    .line 86704186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704187
    .line 86704188
    .line 86704189
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704190
    .line 86704191
    .line 86704192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704193
    .line 86704194
    .line 86704195
    move-result-object v0

    .line 86704196
    const-string v1, "Arya"

    .line 86704197
    .line 86704198
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704199
    .line 86704200
    .line 86704201
    iget-object v3, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 86704202
    .line 86704203
    new-instance v8, Lcom/kwai/video/krtc/Arya$6;

    .line 86704204
    .line 86704205
    invoke-direct {v8, p0, p5}, Lcom/kwai/video/krtc/Arya$6;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/BgmObserver;)V

    .line 86704206
    .line 86704207
    .line 86704208
    move-object v4, p1

    .line 86704209
    move-object v5, p2

    .line 86704210
    move v6, p3

    .line 86704211
    move v7, p4

    .line 86704212
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/krtc/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/a$b;)V

    .line 86704213
    .line 86704214
    .line 86704215
    iget-wide p1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 86704216
    .line 86704217
    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/video/krtc/Arya;->nativeSendForceTransfer(JZ)V

    .line 86704218
    .line 86704219
    .line 86704220
    iget-boolean p1, p0, Lcom/kwai/video/krtc/Arya;->a:Z

    .line 86704221
    .line 86704222
    if-eqz p1, :cond_1

    .line 86704223
    .line 86704224
    iget-wide p1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 86704225
    .line 86704226
    new-instance p3, Lcom/kwai/video/krtc/Arya$7;

    .line 86704227
    .line 86704228
    invoke-direct {p3, p0, p5}, Lcom/kwai/video/krtc/Arya$7;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/BgmObserver;)V

    .line 86704229
    .line 86704230
    .line 86704231
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/kwai/video/krtc/Arya;->nativeSetLiveStreamBgmOffsetCb(JILcom/kwai/video/krtc/observers/LiveStreamBgmOffsetObserver;)V

    .line 86704232
    .line 86704233
    .line 86704234
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya;->H:Lcom/kwai/video/krtc/d;

    .line 86704235
    .line 86704236
    invoke-virtual {p1}, Lcom/kwai/video/krtc/d;->a()V

    .line 86704237
    .line 86704238
    .line 86704239
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/Arya;->b(Z)V

    .line 86704240
    .line 86704241
    .line 86704242
    return v2
.end method

.method public startBroadcastObserver()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "12"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStartBroadcastObserver(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startCall(Ljava/lang/String;Ljava/lang/String;[BLcom/kwai/video/krtc/Arya$LiveStreamParam;)V
    .locals 10
    .param p3    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 68288513
    .line 68288514
    const-string v6, "33"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->m:Z

    .line 68288529
    .line 68288530
    if-eqz v0, :cond_1

    .line 68288531
    .line 68288532
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68288533
    .line 68288534
    const/16 v1, 0x17

    .line 68288535
    .line 68288536
    if-lt v0, v1, :cond_1

    .line 68288537
    .line 68288538
    invoke-virtual {p0, p4}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya$LiveStreamParam;)V

    .line 68288539
    .line 68288540
    .line 68288541
    :cond_1
    iget-wide v3, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68288542
    .line 68288543
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->f()Ljava/lang/String;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object v9

    .line 68288547
    move-object v2, p0

    .line 68288548
    move-object v5, p1

    .line 68288549
    move-object v6, p2

    .line 68288550
    move-object v7, p3

    .line 68288551
    move-object v8, p4

    .line 68288552
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/krtc/Arya;->nativeStartCallExt(JLjava/lang/String;Ljava/lang/String;[BLcom/kwai/video/krtc/Arya$LiveStreamParam;Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method

.method public startFileStreaming(Ljava/util/List;Ljava/lang/String;ILcom/kwai/video/krtc/observers/FileStreamingObserver;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/video/krtc/observers/FileStreamingObserver;",
            ")Z"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288525
    .line 68288526
    const-string v7, "204"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p1

    .line 68288546
    return p1

    .line 68288547
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68288548
    .line 68288549
    .line 68288550
    move-result v0

    .line 68288551
    new-array v4, v0, [Ljava/lang/String;

    .line 68288552
    .line 68288553
    const/4 v0, 0x0

    .line 68288554
    const/4 v1, 0x0

    .line 68288555
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68288556
    .line 68288557
    .line 68288558
    move-result v2

    .line 68288559
    if-ge v1, v2, :cond_2

    .line 68288560
    .line 68288561
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object v2

    .line 68288565
    check-cast v2, Ljava/util/Map;

    .line 68288566
    .line 68288567
    const-string/jumbo v3, "url"

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v2

    .line 68288574
    check-cast v2, Ljava/lang/String;

    .line 68288575
    .line 68288576
    aput-object v2, v4, v1

    .line 68288577
    .line 68288578
    aget-object v2, v4, v1

    .line 68288579
    .line 68288580
    if-nez v2, :cond_1

    .line 68288581
    .line 68288582
    return v0

    .line 68288583
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68288584
    .line 68288585
    goto :goto_0

    .line 68288586
    :cond_2
    new-instance v8, Lcom/kwai/video/krtc/Arya$8;

    .line 68288587
    .line 68288588
    invoke-direct {v8, p0}, Lcom/kwai/video/krtc/Arya$8;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 68288589
    .line 68288590
    .line 68288591
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68288592
    .line 68288593
    move-object v1, p0

    .line 68288594
    move-object v5, p2

    .line 68288595
    move v6, p3

    .line 68288596
    move-object v7, p4

    .line 68288597
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/krtc/Arya;->nativeStartUrlFileStreaming(J[Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/krtc/observers/FileStreamingObserver;Lcom/kwai/video/krtc/observers/AryaCallObserverInner;)V

    .line 68288598
    .line 68288599
    .line 68288600
    const/4 p1, 0x1

    .line 68288601
    return p1
.end method

.method public startKaraokeScore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/observers/KaraokeScoreObserver;)V
    .locals 12

    .line 156565504
    move-object v0, p0

    .line 156565505
    move-object/from16 v5, p4

    .line 156565506
    .line 156565507
    move-object/from16 v1, p10

    .line 156565508
    .line 156565509
    const-class v2, Lcom/kwai/video/krtc/Arya;

    .line 156565510
    .line 156565511
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156565512
    .line 156565513
    .line 156565514
    move-result v3

    .line 156565515
    if-eqz v3, :cond_0

    .line 156565516
    .line 156565517
    const/16 v3, 0x9

    .line 156565518
    .line 156565519
    new-array v3, v3, [Ljava/lang/Object;

    .line 156565520
    .line 156565521
    const/4 v4, 0x0

    .line 156565522
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156565523
    .line 156565524
    .line 156565525
    move-result-object v6

    .line 156565526
    aput-object v6, v3, v4

    .line 156565527
    .line 156565528
    const/4 v4, 0x1

    .line 156565529
    aput-object p3, v3, v4

    .line 156565530
    .line 156565531
    const/4 v4, 0x2

    .line 156565532
    aput-object v5, v3, v4

    .line 156565533
    .line 156565534
    const/4 v4, 0x3

    .line 156565535
    aput-object p5, v3, v4

    .line 156565536
    .line 156565537
    const/4 v4, 0x4

    .line 156565538
    aput-object p6, v3, v4

    .line 156565539
    .line 156565540
    const/4 v4, 0x5

    .line 156565541
    aput-object p7, v3, v4

    .line 156565542
    .line 156565543
    const/4 v4, 0x6

    .line 156565544
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565545
    .line 156565546
    .line 156565547
    move-result-object v6

    .line 156565548
    aput-object v6, v3, v4

    .line 156565549
    .line 156565550
    const/4 v4, 0x7

    .line 156565551
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565552
    .line 156565553
    .line 156565554
    move-result-object v6

    .line 156565555
    aput-object v6, v3, v4

    .line 156565556
    .line 156565557
    const/16 v4, 0x8

    .line 156565558
    .line 156565559
    aput-object v1, v3, v4

    .line 156565560
    .line 156565561
    const-string v4, "233"

    .line 156565562
    .line 156565563
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156565564
    .line 156565565
    .line 156565566
    move-result v2

    .line 156565567
    if-eqz v2, :cond_0

    .line 156565568
    .line 156565569
    return-void

    .line 156565570
    :cond_0
    iget-object v2, v0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 156565571
    .line 156565572
    new-instance v11, Lcom/kwai/video/krtc/Arya$10;

    .line 156565573
    .line 156565574
    invoke-direct {v11, p0, v1, v5}, Lcom/kwai/video/krtc/Arya$10;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/KaraokeScoreObserver;Ljava/lang/String;)V

    .line 156565575
    .line 156565576
    .line 156565577
    move-object v1, v2

    .line 156565578
    move-wide v2, p1

    .line 156565579
    move-object v4, p3

    .line 156565580
    move-object/from16 v5, p4

    .line 156565581
    .line 156565582
    move-object/from16 v6, p5

    .line 156565583
    .line 156565584
    move-object/from16 v7, p6

    .line 156565585
    .line 156565586
    move-object/from16 v8, p7

    .line 156565587
    .line 156565588
    move/from16 v9, p8

    .line 156565589
    .line 156565590
    move/from16 v10, p9

    .line 156565591
    .line 156565592
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/krtc/a;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/a$c;)V

    .line 156565593
    .line 156565594
    .line 156565595
    return-void
.end method

.method public startKaraokeVad(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "214"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->h(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public startLiveRecording(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "151"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeStartLiveRecording(JLjava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public startLiveRecordingForAudioMix(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;I)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "153"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 50593808
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->S:Z

    .line 50593809
    .line 50593810
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 50593811
    .line 50593812
    move-object v1, p0

    .line 50593813
    move-object v4, p1

    .line 50593814
    move-object v5, p2

    .line 50593815
    move v6, p3

    .line 50593816
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeStartLiveRecordingForAudioMix(JLjava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;I)V

    .line 50593817
    .line 50593818
    .line 50593819
    return-void
.end method

.method public startMixRemoteAndLocalAudio(Lcom/kwai/video/krtc/observers/AudioMixerObserver;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "222"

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
    const-string v0, "Arya"

    .line 17170444
    .line 17170445
    const-string v1, "startMixRemoteAndLocalAudio"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeStartMixRemoteAndLocalAudio(JLcom/kwai/video/krtc/observers/AudioMixerObserver;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public startMultipleStreamMix()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "317"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->R:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    new-instance v0, Lcom/kwai/video/krtc/Arya$15;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/Arya$15;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya;->R:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->R:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public startNetSpeedMeasure(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288529
    .line 68288530
    const-string v7, "188"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68288543
    .line 68288544
    move-object v1, p0

    .line 68288545
    move-object v4, p1

    .line 68288546
    move-object v5, p2

    .line 68288547
    move v6, p3

    .line 68288548
    move v7, p4

    .line 68288549
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->nativeStartNetSpeedMeasure(JLjava/lang/String;Ljava/lang/String;II)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method

.method public startPcmPlay()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "248"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->J()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startPlayAndMixTrack()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "177"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->Q()I

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288525
    .line 68288526
    const-string v7, "227"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68288540
    .line 68288541
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V

    .line 68288542
    .line 68288543
    .line 68288544
    const/4 p1, 0x1

    .line 68288545
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->b(Z)V

    .line 68288546
    .line 68288547
    .line 68288548
    return-void
.end method

.method public startPlayAudioSegment(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288525
    .line 68288526
    const-string v7, "224"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68288540
    .line 68288541
    new-instance v1, Lcom/kwai/video/krtc/Arya$9;

    .line 68288542
    .line 68288543
    invoke-direct {v1, p0, p4, p3}, Lcom/kwai/video/krtc/Arya$9;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;Z)V

    .line 68288544
    .line 68288545
    .line 68288546
    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/video/krtc/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const/4 p1, 0x1

    .line 68288550
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->b(Z)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public startScreencastClient(Ljava/lang/String;IIIIILjava/lang/String;Z)V
    .locals 12

    .line 136445952
    move-object v11, p0

    .line 136445953
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 136445954
    .line 136445955
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445956
    .line 136445957
    .line 136445958
    move-result v1

    .line 136445959
    const/4 v2, 0x1

    .line 136445960
    if-eqz v1, :cond_0

    .line 136445961
    .line 136445962
    const/16 v1, 0x8

    .line 136445963
    .line 136445964
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445965
    .line 136445966
    const/4 v3, 0x0

    .line 136445967
    aput-object p1, v1, v3

    .line 136445968
    .line 136445969
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445970
    .line 136445971
    .line 136445972
    move-result-object v3

    .line 136445973
    aput-object v3, v1, v2

    .line 136445974
    .line 136445975
    const/4 v3, 0x2

    .line 136445976
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445977
    .line 136445978
    .line 136445979
    move-result-object v4

    .line 136445980
    aput-object v4, v1, v3

    .line 136445981
    .line 136445982
    const/4 v3, 0x3

    .line 136445983
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445984
    .line 136445985
    .line 136445986
    move-result-object v4

    .line 136445987
    aput-object v4, v1, v3

    .line 136445988
    .line 136445989
    const/4 v3, 0x4

    .line 136445990
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445991
    .line 136445992
    .line 136445993
    move-result-object v4

    .line 136445994
    aput-object v4, v1, v3

    .line 136445995
    .line 136445996
    const/4 v3, 0x5

    .line 136445997
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445998
    .line 136445999
    .line 136446000
    move-result-object v4

    .line 136446001
    aput-object v4, v1, v3

    .line 136446002
    .line 136446003
    const/4 v3, 0x6

    .line 136446004
    aput-object p7, v1, v3

    .line 136446005
    .line 136446006
    const/4 v3, 0x7

    .line 136446007
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136446008
    .line 136446009
    .line 136446010
    move-result-object v4

    .line 136446011
    aput-object v4, v1, v3

    .line 136446012
    .line 136446013
    const-string v3, "198"

    .line 136446014
    .line 136446015
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446016
    .line 136446017
    .line 136446018
    move-result v0

    .line 136446019
    if-eqz v0, :cond_0

    .line 136446020
    .line 136446021
    return-void

    .line 136446022
    :cond_0
    iput-boolean v2, v11, Lcom/kwai/video/krtc/Arya;->an:Z

    .line 136446023
    .line 136446024
    iget-wide v1, v11, Lcom/kwai/video/krtc/Arya;->w:J

    .line 136446025
    .line 136446026
    move-object v0, p0

    .line 136446027
    move-object v3, p1

    .line 136446028
    move v4, p2

    .line 136446029
    move v5, p3

    .line 136446030
    move/from16 v6, p4

    .line 136446031
    .line 136446032
    move/from16 v7, p5

    .line 136446033
    .line 136446034
    move/from16 v8, p6

    .line 136446035
    .line 136446036
    move-object/from16 v9, p7

    .line 136446037
    .line 136446038
    move/from16 v10, p8

    .line 136446039
    .line 136446040
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/krtc/Arya;->nativeStartScreencastClient(JLjava/lang/String;IIIIILjava/lang/String;Z)V

    .line 136446041
    .line 136446042
    .line 136446043
    return-void
.end method

.method public startScreencastServer(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288525
    .line 68288526
    const-string v7, "201"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const/4 v0, 0x1

    .line 68288540
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->am:Z

    .line 68288541
    .line 68288542
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68288543
    .line 68288544
    move-object v1, p0

    .line 68288545
    move-object v4, p1

    .line 68288546
    move v5, p2

    .line 68288547
    move-object v6, p3

    .line 68288548
    move-object v7, p4

    .line 68288549
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->nativeStartScreencastServer(JLjava/lang/String;ILjava/lang/String;Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method

.method public startSongSectionScore()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "386"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->V()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startSongSectionScoreWorkshop(I[BJ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 50593809
    .line 50593810
    const-string v6, "384"

    .line 50593811
    .line 50593812
    move-object v2, p2

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 50593822
    .line 50593823
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/a;->a(I[BJ)V

    .line 50593824
    .line 50593825
    .line 50593826
    return-void
.end method

.method public startVoicePartyKtvMode(IIILjava/util/ArrayList;ILcom/kwai/video/krtc/observers/BgmObserver;)Ljava/lang/Boolean;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/kwai/video/krtc/observers/BgmObserver;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 103940096
    move-object v7, p0

    .line 103940097
    move v6, p1

    .line 103940098
    move v8, p2

    .line 103940099
    move v9, p3

    .line 103940100
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 103940101
    .line 103940102
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940103
    .line 103940104
    .line 103940105
    move-result v1

    .line 103940106
    const/4 v2, 0x0

    .line 103940107
    const/4 v10, 0x1

    .line 103940108
    if-eqz v1, :cond_0

    .line 103940109
    .line 103940110
    const/4 v1, 0x6

    .line 103940111
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940112
    .line 103940113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940114
    .line 103940115
    .line 103940116
    move-result-object v3

    .line 103940117
    aput-object v3, v1, v2

    .line 103940118
    .line 103940119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940120
    .line 103940121
    .line 103940122
    move-result-object v3

    .line 103940123
    aput-object v3, v1, v10

    .line 103940124
    .line 103940125
    const/4 v3, 0x2

    .line 103940126
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940127
    .line 103940128
    .line 103940129
    move-result-object v4

    .line 103940130
    aput-object v4, v1, v3

    .line 103940131
    .line 103940132
    const/4 v3, 0x3

    .line 103940133
    aput-object p4, v1, v3

    .line 103940134
    .line 103940135
    const/4 v3, 0x4

    .line 103940136
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940137
    .line 103940138
    .line 103940139
    move-result-object v4

    .line 103940140
    aput-object v4, v1, v3

    .line 103940141
    .line 103940142
    const/4 v3, 0x5

    .line 103940143
    aput-object p6, v1, v3

    .line 103940144
    .line 103940145
    const-string v3, "212"

    .line 103940146
    .line 103940147
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103940148
    .line 103940149
    .line 103940150
    move-result-object v0

    .line 103940151
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103940152
    .line 103940153
    if-eq v0, v1, :cond_0

    .line 103940154
    .line 103940155
    check-cast v0, Ljava/lang/Boolean;

    .line 103940156
    .line 103940157
    return-object v0

    .line 103940158
    :cond_0
    const-string v0, "Arya"

    .line 103940159
    .line 103940160
    if-gtz v8, :cond_1

    .line 103940161
    .line 103940162
    new-array v1, v10, [Ljava/lang/Object;

    .line 103940163
    .line 103940164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940165
    .line 103940166
    .line 103940167
    move-result-object v3

    .line 103940168
    aput-object v3, v1, v2

    .line 103940169
    .line 103940170
    const-string v2, "startVoicePartyKtvMode: bgmId(%d) must > 0"

    .line 103940171
    .line 103940172
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103940173
    .line 103940174
    .line 103940175
    move-result-object v1

    .line 103940176
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103940177
    .line 103940178
    .line 103940179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103940180
    .line 103940181
    return-object v0

    .line 103940182
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103940183
    .line 103940184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103940185
    .line 103940186
    .line 103940187
    const-string v2, "startVoicePartyKtvMode: bgmId: "

    .line 103940188
    .line 103940189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940190
    .line 103940191
    .line 103940192
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103940193
    .line 103940194
    .line 103940195
    const-string v2, ", bgmStartPos: "

    .line 103940196
    .line 103940197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940198
    .line 103940199
    .line 103940200
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103940201
    .line 103940202
    .line 103940203
    const-string v2, ", isAnchor: "

    .line 103940204
    .line 103940205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940206
    .line 103940207
    .line 103940208
    iget-boolean v2, v7, Lcom/kwai/video/krtc/Arya;->a:Z

    .line 103940209
    .line 103940210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103940211
    .line 103940212
    .line 103940213
    const-string v2, ", role: "

    .line 103940214
    .line 103940215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940216
    .line 103940217
    .line 103940218
    if-nez v6, :cond_2

    .line 103940219
    .line 103940220
    const-string v2, "singer"

    .line 103940221
    .line 103940222
    goto :goto_0

    .line 103940223
    :cond_2
    const-string v2, "audience"

    .line 103940224
    .line 103940225
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940226
    .line 103940227
    .line 103940228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103940229
    .line 103940230
    .line 103940231
    move-result-object v1

    .line 103940232
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103940233
    .line 103940234
    .line 103940235
    const/4 v2, 0x0

    .line 103940236
    const/4 v3, 0x0

    .line 103940237
    move-object v0, p0

    .line 103940238
    move-object v1, p4

    .line 103940239
    move/from16 v4, p5

    .line 103940240
    .line 103940241
    move-object/from16 v5, p6

    .line 103940242
    .line 103940243
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/observers/BgmObserver;)Z

    .line 103940244
    .line 103940245
    .line 103940246
    invoke-virtual {p0, p3}, Lcom/kwai/video/krtc/Arya;->seekBgm(I)V

    .line 103940247
    .line 103940248
    .line 103940249
    iput-boolean v10, v7, Lcom/kwai/video/krtc/Arya;->d:Z

    .line 103940250
    .line 103940251
    iput v6, v7, Lcom/kwai/video/krtc/Arya;->e:I

    .line 103940252
    .line 103940253
    if-ne v6, v10, :cond_3

    .line 103940254
    .line 103940255
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->pauseBgm()V

    .line 103940256
    .line 103940257
    .line 103940258
    invoke-virtual {p0, v10}, Lcom/kwai/video/krtc/Arya;->setMuteChatOutBgm(Z)V

    .line 103940259
    .line 103940260
    .line 103940261
    iput v9, v7, Lcom/kwai/video/krtc/Arya;->b:I

    .line 103940262
    .line 103940263
    goto :goto_2

    .line 103940264
    :cond_3
    iget-boolean v0, v7, Lcom/kwai/video/krtc/Arya;->a:Z

    .line 103940265
    .line 103940266
    if-eqz v0, :cond_4

    .line 103940267
    .line 103940268
    invoke-virtual {p0, v10}, Lcom/kwai/video/krtc/Arya;->setMuteChatOutBgm(Z)V

    .line 103940269
    .line 103940270
    .line 103940271
    goto :goto_1

    .line 103940272
    :cond_4
    iget-object v0, v7, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 103940273
    .line 103940274
    const/4 v1, 0x0

    .line 103940275
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->h(F)V

    .line 103940276
    .line 103940277
    .line 103940278
    iget-object v0, v7, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 103940279
    .line 103940280
    iput v1, v0, Lcom/kwai/video/krtc/c;->m:F

    .line 103940281
    .line 103940282
    iget-object v0, v7, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 103940283
    .line 103940284
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->d(F)V

    .line 103940285
    .line 103940286
    .line 103940287
    iget-object v0, v7, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 103940288
    .line 103940289
    iput v1, v0, Lcom/kwai/video/krtc/c;->v:F

    .line 103940290
    .line 103940291
    :goto_1
    iget-object v0, v7, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 103940292
    .line 103940293
    invoke-virtual {v0, v10}, Lcom/kwai/video/krtc/a;->g(Z)V

    .line 103940294
    .line 103940295
    .line 103940296
    iget-object v0, v7, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 103940297
    .line 103940298
    const/high16 v1, -0x3e900000    # -15.0f

    .line 103940299
    .line 103940300
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->b(F)V

    .line 103940301
    .line 103940302
    .line 103940303
    iget-object v0, v7, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 103940304
    .line 103940305
    invoke-virtual {v0, v10}, Lcom/kwai/video/krtc/a;->h(Z)V

    .line 103940306
    .line 103940307
    .line 103940308
    iget-object v0, v7, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 103940309
    .line 103940310
    iput-boolean v10, v0, Lcom/kwai/video/krtc/c;->w:Z

    .line 103940311
    .line 103940312
    iput v1, v0, Lcom/kwai/video/krtc/c;->x:F

    .line 103940313
    .line 103940314
    iput-boolean v10, v0, Lcom/kwai/video/krtc/c;->y:Z

    .line 103940315
    .line 103940316
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->h()V

    .line 103940317
    .line 103940318
    .line 103940319
    :goto_2
    iget-wide v1, v7, Lcom/kwai/video/krtc/Arya;->w:J

    .line 103940320
    .line 103940321
    const/4 v3, 0x1

    .line 103940322
    move-object v0, p0

    .line 103940323
    move v4, p2

    .line 103940324
    move v5, p3

    .line 103940325
    move v6, p1

    .line 103940326
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSetVoicePartyKtvMode(JIIII)V

    .line 103940327
    .line 103940328
    .line 103940329
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103940330
    .line 103940331
    return-object v0
.end method

.method public stopAllSoundEffects()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "174"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->u()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopAudioPtsUpdate()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "300"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopAudioPtsUpdate(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopAudioRecording(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "221"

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
    const-string v0, "Arya"

    .line 17170444
    .line 17170445
    const-string v1, "stopAudioRecording"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170458
    .line 17170459
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeStopAudioRecording(JLcom/kwai/video/krtc/observers/AudioRecordingObserver;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->m()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public stopBgm()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "161"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->o()V

    .line 327694
    .line 327695
    .line 327696
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327697
    .line 327698
    const/4 v2, 0x0

    .line 327699
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/krtc/Arya;->nativeSendForceTransfer(JZ)V

    .line 327700
    .line 327701
    .line 327702
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->a:Z

    .line 327703
    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327707
    .line 327708
    const/4 v3, 0x0

    .line 327709
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/krtc/Arya;->nativeSetLiveStreamBgmOffsetCb(JILcom/kwai/video/krtc/observers/LiveStreamBgmOffsetObserver;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->H:Lcom/kwai/video/krtc/d;

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/video/krtc/d;->b()V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/Arya;->b(Z)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public stopFileStreaming()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "205"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopFileStreaming(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopInnerCap()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "357"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->j()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopKaraokeScore()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "234"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->z()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopKaraokeVad()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "215"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->F()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopLiveChatByForce()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "60"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopRtcSessionByForce(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopLivePkByForce()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "59"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopRtcSessionByForce(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopLiveRecording(Lcom/kwai/video/krtc/observers/AryaResultObserver;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "152"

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
    const/4 v0, 0x0

    .line 17170444
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->S:Z

    .line 17170445
    .line 17170446
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170447
    .line 17170448
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeStopLiveRecording(JLcom/kwai/video/krtc/observers/AryaResultObserver;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public stopMixRemoteAndLocalAudio()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "223"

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
    const-string v0, "Arya"

    .line 327692
    .line 327693
    const-string v1, "stopMixRemoteAndLocalAudio"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327699
    .line 327700
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopMixRemoteAndLocalAudio(J)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public stopMultipleStreamMix()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "318"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->O()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopNetSpeedMeasure()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "189"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopNetSpeedMeasure(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopPcmPlay()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "249"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->K()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopPlayAndMixTrack()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "178"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->R()I

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public stopPlayAudioFile()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "228"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->w()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->b(Z)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public stopPlayAudioSegment()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "225"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->v()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->b(Z)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public stopScreencastClient()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "199"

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->an:Z

    .line 327693
    .line 327694
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327695
    .line 327696
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopScreencastClient(J)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public stopScreencastServer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "202"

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->am:Z

    .line 327693
    .line 327694
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327695
    .line 327696
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopScreencastServer(J)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public stopSongSectionScore()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "387"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->W()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopSongSectionScoreWorkshop()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "385"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/a;->U()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopVoicePartyByForce()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "61"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeStopRtcSessionByForce(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopVoicePartyKtvMode()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720897
    .line 720898
    const-string v1, "213"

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
    const-string v0, "Arya"

    .line 720908
    .line 720909
    const-string v1, "stopVoicePartyKtvMode"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->i()V

    .line 720915
    .line 720916
    .line 720917
    const/4 v0, 0x0

    .line 720918
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->d:Z

    .line 720919
    .line 720920
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->stopBgm()V

    .line 720921
    .line 720922
    .line 720923
    iget v1, p0, Lcom/kwai/video/krtc/Arya;->e:I

    .line 720924
    .line 720925
    const/4 v2, 0x1

    .line 720926
    if-ne v1, v2, :cond_1

    .line 720927
    .line 720928
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->setMuteChatOutBgm(Z)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720932
    .line 720933
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 720934
    .line 720935
    iget v1, v1, Lcom/kwai/video/krtc/c;->o:I

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->m(I)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720941
    .line 720942
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 720943
    .line 720944
    iget v1, v1, Lcom/kwai/video/krtc/c;->l:F

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->g(F)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 720952
    .line 720953
    iget v1, v1, Lcom/kwai/video/krtc/c;->m:F

    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/a;->h(F)V

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720960
    .line 720961
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720962
    .line 720963
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/a;->d(F)V

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720967
    .line 720968
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/a;->g(Z)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720972
    .line 720973
    const/high16 v3, -0x3e900000    # -15.0f

    .line 720974
    .line 720975
    invoke-virtual {v1, v3}, Lcom/kwai/video/krtc/a;->b(F)V

    .line 720976
    .line 720977
    .line 720978
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 720979
    .line 720980
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/a;->h(Z)V

    .line 720981
    .line 720982
    .line 720983
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->G:Lcom/kwai/video/krtc/c;

    .line 720984
    .line 720985
    iput v2, v1, Lcom/kwai/video/krtc/c;->v:F

    .line 720986
    .line 720987
    iput-boolean v0, v1, Lcom/kwai/video/krtc/c;->w:Z

    .line 720988
    .line 720989
    iput v3, v1, Lcom/kwai/video/krtc/c;->x:F

    .line 720990
    .line 720991
    iput-boolean v0, v1, Lcom/kwai/video/krtc/c;->y:Z

    .line 720992
    .line 720993
    :goto_0
    iget-wide v5, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 720994
    .line 720995
    const/4 v7, 0x0

    .line 720996
    const/4 v8, 0x0

    .line 720997
    const/4 v9, 0x0

    .line 720998
    iget v10, p0, Lcom/kwai/video/krtc/Arya;->e:I

    .line 720999
    .line 721000
    move-object v4, p0

    .line 721001
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/video/krtc/Arya;->nativeSetVoicePartyKtvMode(JIIII)V

    .line 721002
    .line 721003
    .line 721004
    return-void
.end method

.method public subscribeRemoteContent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "339"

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
    const/4 v0, 0x1

    .line 34078732
    new-array v5, v0, [Ljava/lang/String;

    .line 34078733
    .line 34078734
    const/4 v0, 0x0

    .line 34078735
    aput-object p2, v5, v0

    .line 34078736
    .line 34078737
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078738
    .line 34078739
    const/4 v6, 0x1

    .line 34078740
    move-object v1, p0

    .line 34078741
    move-object v4, p1

    .line 34078742
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSubscribeRemoteVideoStreams(JLjava/lang/String;[Ljava/lang/String;I)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public subscribeRemoteVideoStreamByDefault()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "334"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeSubscribeRemoteVideoStreamByDefault(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public subscribeRemoteVideoStreams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "336"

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
    const/4 v0, 0x1

    .line 34078732
    new-array v5, v0, [Ljava/lang/String;

    .line 34078733
    .line 34078734
    const/4 v0, 0x0

    .line 34078735
    aput-object p2, v5, v0

    .line 34078736
    .line 34078737
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078738
    .line 34078739
    const/4 v6, 0x0

    .line 34078740
    move-object v1, p0

    .line 34078741
    move-object v4, p1

    .line 34078742
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeSubscribeRemoteVideoStreams(JLjava/lang/String;[Ljava/lang/String;I)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public subscribeRemoteVideoStreams(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34209793
    .line 34209794
    const-string v1, "338"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    new-array v0, v0, [Ljava/lang/String;

    .line 34209805
    .line 34209806
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    move-object v4, p2

    .line 34209811
    check-cast v4, [Ljava/lang/String;

    .line 34209812
    .line 34209813
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209814
    .line 34209815
    const/4 v5, 0x0

    .line 34209816
    move-object v0, p0

    .line 34209817
    move-object v3, p1

    .line 34209818
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->nativeSubscribeRemoteVideoStreams(JLjava/lang/String;[Ljava/lang/String;I)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public switchVoicePartyBusinessScene(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "88"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSwitchVoicePartyBusinessScene(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public tryStartAudioEngineWithScene(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34209793
    .line 34209794
    const-string v1, "322"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "[Arya] tryStartAudioEngineWithScene requestScene:"

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    const-string v1, "Arya"

    .line 34209821
    .line 34209822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    if-nez p1, :cond_1

    .line 34209826
    .line 34209827
    invoke-virtual {p0, p2}, Lcom/kwai/video/krtc/Arya;->startAudioEngine(I)V

    .line 34209828
    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/Arya;->checkAudioSceneCompatible(II)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    if-nez v0, :cond_2

    .line 34209836
    .line 34209837
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/Arya;->findFinalScene(II)I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209844
    .line 34209845
    .line 34209846
    const-string v0, "[Arya] tryStartAudioEngineWithScene finalAudioScene:"

    .line 34209847
    .line 34209848
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    invoke-static {v1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/Arya;->startAudioEngine(I)V

    .line 34209862
    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_2
    const-string p1, "[Arya] tryStartAudioEngineWithScene audio scene is compatible"

    .line 34209866
    .line 34209867
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_0
    return-void
.end method

.method public declared-synchronized uninit()V
    .locals 4

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 720898
    .line 720899
    const-string v1, "7"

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
    const-string v0, "Arya"

    .line 720910
    .line 720911
    const-string/jumbo v1, "uninit arya sdk."

    .line 720912
    .line 720913
    .line 720914
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    const/4 v0, 0x1

    .line 720918
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->F:Z

    .line 720919
    .line 720920
    iget-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->E:Z

    .line 720921
    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    const-string v0, "Arya"

    .line 720925
    .line 720926
    const-string v1, "[Arya] already uninited"

    .line 720927
    .line 720928
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720929
    .line 720930
    .line 720931
    monitor-exit p0

    .line 720932
    return-void

    .line 720933
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->ae:Landroid/content/BroadcastReceiver;

    .line 720934
    .line 720935
    const/4 v2, 0x0

    .line 720936
    if-eqz v1, :cond_2

    .line 720937
    .line 720938
    iget-object v3, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 720939
    .line 720940
    invoke-static {v3, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 720941
    .line 720942
    .line 720943
    iput-object v2, p0, Lcom/kwai/video/krtc/Arya;->ae:Landroid/content/BroadcastReceiver;

    .line 720944
    .line 720945
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya;->af:Landroid/content/BroadcastReceiver;

    .line 720946
    .line 720947
    if-eqz v1, :cond_3

    .line 720948
    .line 720949
    iget-object v3, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 720950
    .line 720951
    invoke-static {v3, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 720952
    .line 720953
    .line 720954
    iput-object v2, p0, Lcom/kwai/video/krtc/Arya;->af:Landroid/content/BroadcastReceiver;

    .line 720955
    .line 720956
    :cond_3
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/Arya;->setAudioPlayoutDelayListener(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/Arya;->a(Z)V

    .line 720960
    .line 720961
    .line 720962
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 720963
    .line 720964
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeSyncUninitVoip(J)V

    .line 720965
    .line 720966
    .line 720967
    iput-object v2, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 720968
    .line 720969
    const/4 v0, 0x0

    .line 720970
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->E:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720971
    .line 720972
    monitor-exit p0

    .line 720973
    return-void

    .line 720974
    :catchall_0
    move-exception v0

    .line 720975
    monitor-exit p0

    .line 720976
    throw v0
.end method

.method public unmuteAllRemoteAudioStreams()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 327681
    .line 327682
    const-string v1, "120"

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
    const-string v0, "Arya"

    .line 327692
    .line 327693
    const-string/jumbo v1, "unmuteAllRemoteAudioStreams"

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeUnmuteAllRemoteAudioStreams(J)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public unmuteAllRemoteAudioStreamsForCallId(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "118"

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
    const-string/jumbo v1, "unmuteAllRemoteAudioStreamsForCallId callId:"

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const-string v1, "Arya"

    .line 17170462
    .line 17170463
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeUnmuteAllRemoteAudioStreamsForCallId(JLjava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public unmuteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "116"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v1, "unmuteRemoteAudioStream callId:"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v1, " userId:"

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    const-string v1, "Arya"

    .line 34078758
    .line 34078759
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078763
    .line 34078764
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeUnmuteRemoteAudioStream(JLjava/lang/String;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    return-void
.end method

.method public unsubscribeRemoteContent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "340"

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
    const/4 v0, 0x1

    .line 34078732
    new-array v5, v0, [Ljava/lang/String;

    .line 34078733
    .line 34078734
    const/4 v0, 0x0

    .line 34078735
    aput-object p2, v5, v0

    .line 34078736
    .line 34078737
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078738
    .line 34078739
    const/4 v6, 0x1

    .line 34078740
    move-object v1, p0

    .line 34078741
    move-object v4, p1

    .line 34078742
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeUnsubscribeRemoteVideoStreams(JLjava/lang/String;[Ljava/lang/String;I)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public unsubscribeRemoteVideoStreamByDefault()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 196609
    .line 196610
    const-string v1, "333"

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/Arya;->nativeUnsubscribeRemoteVideoStreamByDefault(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public unsubscribeRemoteVideoStreams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "335"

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
    const/4 v0, 0x1

    .line 34078732
    new-array v5, v0, [Ljava/lang/String;

    .line 34078733
    .line 34078734
    const/4 v0, 0x0

    .line 34078735
    aput-object p2, v5, v0

    .line 34078736
    .line 34078737
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078738
    .line 34078739
    const/4 v6, 0x0

    .line 34078740
    move-object v1, p0

    .line 34078741
    move-object v4, p1

    .line 34078742
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->nativeUnsubscribeRemoteVideoStreams(JLjava/lang/String;[Ljava/lang/String;I)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public unsubscribeRemoteVideoStreams(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34209793
    .line 34209794
    const-string v1, "337"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    new-array v0, v0, [Ljava/lang/String;

    .line 34209805
    .line 34209806
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    move-object v4, p2

    .line 34209811
    check-cast v4, [Ljava/lang/String;

    .line 34209812
    .line 34209813
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34209814
    .line 34209815
    const/4 v5, 0x0

    .line 34209816
    move-object v0, p0

    .line 34209817
    move-object v3, p1

    .line 34209818
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->nativeUnsubscribeRemoteVideoStreams(JLjava/lang/String;[Ljava/lang/String;I)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public updateAVSyncLatencyMs(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "87"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, "Arya"

    .line 17170450
    .line 17170451
    const-string/jumbo v0, "updateAVSyncLatencyMs: native pointer is invalid"

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170459
    .line 17170460
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeUpdateAVSyncLatencyMs(JI)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public updateAudioJsonConfig(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "287"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->k(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public updateBgmIndex(II)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "160"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/a;->a(II)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p1, 0x1

    .line 34078745
    return p1
.end method

.method public updateConfig(Lcom/kwai/video/krtc/Arya$AryaConfig;)V
    .locals 10

    .line 19988480
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 19988481
    .line 19988482
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->o()Z

    .line 19988492
    .line 19988493
    .line 19988494
    move-result v0

    .line 19988495
    if-nez v0, :cond_1

    .line 19988496
    .line 19988497
    return-void

    .line 19988498
    :cond_1
    iget v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->qosEnableFlag:I

    .line 19988499
    .line 19988500
    iput v0, p0, Lcom/kwai/video/krtc/Arya;->y:I

    .line 19988501
    .line 19988502
    iget-boolean v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableReportInvoke:Z

    .line 19988503
    .line 19988504
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->s:Z

    .line 19988505
    .line 19988506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988507
    .line 19988508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988509
    .line 19988510
    .line 19988511
    const-string v1, "[Arya] updateConfig enableReportInvoke:"

    .line 19988512
    .line 19988513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988514
    .line 19988515
    .line 19988516
    iget-boolean v1, p0, Lcom/kwai/video/krtc/Arya;->s:Z

    .line 19988517
    .line 19988518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988519
    .line 19988520
    .line 19988521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object v0

    .line 19988525
    const-string v1, "Arya"

    .line 19988526
    .line 19988527
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988528
    .line 19988529
    .line 19988530
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->u:Landroid/content/Context;

    .line 19988531
    .line 19988532
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object v0

    .line 19988536
    iput-object v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->packageName:Ljava/lang/String;

    .line 19988537
    .line 19988538
    iget-object v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->appId:Ljava/lang/String;

    .line 19988539
    .line 19988540
    if-eqz v0, :cond_e

    .line 19988541
    .line 19988542
    iget-object v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->appName:Ljava/lang/String;

    .line 19988543
    .line 19988544
    if-eqz v0, :cond_e

    .line 19988545
    .line 19988546
    iget-object v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->appVersion:Ljava/lang/String;

    .line 19988547
    .line 19988548
    if-eqz v0, :cond_e

    .line 19988549
    .line 19988550
    iget-object v2, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->appUserId:Ljava/lang/String;

    .line 19988551
    .line 19988552
    if-nez v2, :cond_2

    .line 19988553
    .line 19988554
    const-string v2, "anonymous"

    .line 19988555
    .line 19988556
    iput-object v2, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->appUserId:Ljava/lang/String;

    .line 19988557
    .line 19988558
    :cond_2
    const-string v2, "99999"

    .line 19988559
    .line 19988560
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988561
    .line 19988562
    .line 19988563
    move-result v0

    .line 19988564
    if-eqz v0, :cond_3

    .line 19988565
    .line 19988566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988567
    .line 19988568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988569
    .line 19988570
    .line 19988571
    iget-object v2, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->packageName:Ljava/lang/String;

    .line 19988572
    .line 19988573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988574
    .line 19988575
    .line 19988576
    const-string v2, ".debug"

    .line 19988577
    .line 19988578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988579
    .line 19988580
    .line 19988581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988582
    .line 19988583
    .line 19988584
    move-result-object v0

    .line 19988585
    iput-object v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->packageName:Ljava/lang/String;

    .line 19988586
    .line 19988587
    :cond_3
    iget-object v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->appUserId:Ljava/lang/String;

    .line 19988588
    .line 19988589
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya;->N:Ljava/lang/String;

    .line 19988590
    .line 19988591
    iget-boolean v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->isAnchor:Z

    .line 19988592
    .line 19988593
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->a:Z

    .line 19988594
    .line 19988595
    iget-boolean v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->localLoopback:Z

    .line 19988596
    .line 19988597
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->z:Z

    .line 19988598
    .line 19988599
    iget-boolean v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->useExternalAudioDevice:Z

    .line 19988600
    .line 19988601
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->I:Z

    .line 19988602
    .line 19988603
    iget-boolean v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableAudioPreProcess:Z

    .line 19988604
    .line 19988605
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->J:Z

    .line 19988606
    .line 19988607
    iget v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->captureWidth:I

    .line 19988608
    .line 19988609
    iget v2, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->captureHeight:I

    .line 19988610
    .line 19988611
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/krtc/Arya;->setCaptureSize(II)V

    .line 19988612
    .line 19988613
    .line 19988614
    iget v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->previewWidth:I

    .line 19988615
    .line 19988616
    iget v2, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->previewHeight:I

    .line 19988617
    .line 19988618
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/krtc/Arya;->setPreviewSize(II)V

    .line 19988619
    .line 19988620
    .line 19988621
    const-string v0, "\"sessionNumPerNic\": *(\\d+),"

    .line 19988622
    .line 19988623
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19988624
    .line 19988625
    .line 19988626
    move-result-object v0

    .line 19988627
    iget-object v2, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->aryaConfig:Ljava/lang/String;

    .line 19988628
    .line 19988629
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19988630
    .line 19988631
    .line 19988632
    move-result-object v0

    .line 19988633
    const/4 v2, 0x0

    .line 19988634
    const/4 v3, 0x0

    .line 19988635
    const/4 v4, 0x0

    .line 19988636
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 19988637
    .line 19988638
    .line 19988639
    move-result v5

    .line 19988640
    const/4 v6, 0x1

    .line 19988641
    if-eqz v5, :cond_9

    .line 19988642
    .line 19988643
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19988644
    .line 19988645
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988646
    .line 19988647
    .line 19988648
    const-string v7, "multiNic: found sessionNumPerNic "

    .line 19988649
    .line 19988650
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988651
    .line 19988652
    .line 19988653
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19988654
    .line 19988655
    .line 19988656
    move-result-object v7

    .line 19988657
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988658
    .line 19988659
    .line 19988660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988661
    .line 19988662
    .line 19988663
    move-result-object v5

    .line 19988664
    invoke-static {v1, v5}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988665
    .line 19988666
    .line 19988667
    :try_start_0
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19988668
    .line 19988669
    .line 19988670
    move-result-object v5

    .line 19988671
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19988672
    .line 19988673
    .line 19988674
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988675
    goto :goto_1

    .line 19988676
    :catch_0
    move-exception v5

    .line 19988677
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19988678
    .line 19988679
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988680
    .line 19988681
    .line 19988682
    const-string v8, "multiNic: parse sessionNumPerNic failed, "

    .line 19988683
    .line 19988684
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988685
    .line 19988686
    .line 19988687
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988688
    .line 19988689
    .line 19988690
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988691
    .line 19988692
    .line 19988693
    move-result-object v5

    .line 19988694
    invoke-static {v1, v5}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988695
    .line 19988696
    .line 19988697
    :goto_1
    and-int/lit8 v5, v4, 0x10

    .line 19988698
    .line 19988699
    if-lez v5, :cond_5

    .line 19988700
    .line 19988701
    const/4 v5, 0x1

    .line 19988702
    goto :goto_2

    .line 19988703
    :cond_5
    const/4 v5, 0x0

    .line 19988704
    :goto_2
    and-int/lit8 v7, v4, 0x40

    .line 19988705
    .line 19988706
    if-lez v7, :cond_6

    .line 19988707
    .line 19988708
    const/4 v7, 0x1

    .line 19988709
    goto :goto_3

    .line 19988710
    :cond_6
    const/4 v7, 0x0

    .line 19988711
    :goto_3
    iput-boolean v7, p0, Lcom/kwai/video/krtc/Arya;->o:Z

    .line 19988712
    .line 19988713
    and-int/lit8 v7, v4, 0xf

    .line 19988714
    .line 19988715
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19988716
    .line 19988717
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988718
    .line 19988719
    .line 19988720
    const-string v9, "multiNic: sessionNumPerNic: "

    .line 19988721
    .line 19988722
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988723
    .line 19988724
    .line 19988725
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988726
    .line 19988727
    .line 19988728
    const-string v9, ", freeTrafficType: "

    .line 19988729
    .line 19988730
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988731
    .line 19988732
    .line 19988733
    iget-object v9, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->freeTrafficType:Ljava/lang/String;

    .line 19988734
    .line 19988735
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988736
    .line 19988737
    .line 19988738
    const-string v9, ", enableNoneFreeTraffic: "

    .line 19988739
    .line 19988740
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988741
    .line 19988742
    .line 19988743
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988744
    .line 19988745
    .line 19988746
    const-string v9, ", realSessionNumPerNic: "

    .line 19988747
    .line 19988748
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988749
    .line 19988750
    .line 19988751
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988752
    .line 19988753
    .line 19988754
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988755
    .line 19988756
    .line 19988757
    move-result-object v8

    .line 19988758
    invoke-static {v1, v8}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988759
    .line 19988760
    .line 19988761
    if-ne v7, v6, :cond_7

    .line 19988762
    .line 19988763
    if-nez v5, :cond_8

    .line 19988764
    .line 19988765
    iget-object v5, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->freeTrafficType:Ljava/lang/String;

    .line 19988766
    .line 19988767
    const-string v7, "K-T-T"

    .line 19988768
    .line 19988769
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988770
    .line 19988771
    .line 19988772
    move-result v5

    .line 19988773
    if-nez v5, :cond_8

    .line 19988774
    .line 19988775
    :cond_7
    iget-boolean v5, p0, Lcom/kwai/video/krtc/Arya;->o:Z

    .line 19988776
    .line 19988777
    if-eqz v5, :cond_4

    .line 19988778
    .line 19988779
    :cond_8
    const/4 v3, 0x1

    .line 19988780
    goto/16 :goto_0

    .line 19988781
    .line 19988782
    :cond_9
    if-nez v3, :cond_a

    .line 19988783
    .line 19988784
    iget-boolean v0, p0, Lcom/kwai/video/krtc/Arya;->n:Z

    .line 19988785
    .line 19988786
    if-eqz v0, :cond_b

    .line 19988787
    .line 19988788
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->j()V

    .line 19988789
    .line 19988790
    .line 19988791
    :cond_b
    iget-wide v3, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 19988792
    .line 19988793
    invoke-virtual {p0, v3, v4, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetConfigs(JLcom/kwai/video/krtc/Arya$AryaConfig;)V

    .line 19988794
    .line 19988795
    .line 19988796
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 19988797
    .line 19988798
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19988799
    .line 19988800
    .line 19988801
    const-string v3, "package_name"

    .line 19988802
    .line 19988803
    iget-object v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->packageName:Ljava/lang/String;

    .line 19988804
    .line 19988805
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988806
    .line 19988807
    .line 19988808
    const-string v3, "qos_enable_flag"

    .line 19988809
    .line 19988810
    iget v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->qosEnableFlag:I

    .line 19988811
    .line 19988812
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19988813
    .line 19988814
    .line 19988815
    const-string v3, "enable_video_request"

    .line 19988816
    .line 19988817
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableVideoRequest:Z

    .line 19988818
    .line 19988819
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988820
    .line 19988821
    .line 19988822
    const-string v3, "dump_flag"

    .line 19988823
    .line 19988824
    iget-wide v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->dumpEnableFlag:J

    .line 19988825
    .line 19988826
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19988827
    .line 19988828
    .line 19988829
    const-string v3, "dump_path"

    .line 19988830
    .line 19988831
    iget-object v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->dumpPath:Ljava/lang/String;

    .line 19988832
    .line 19988833
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988834
    .line 19988835
    .line 19988836
    const-string v3, "enable_needle_log"

    .line 19988837
    .line 19988838
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableNeedleLog:Z

    .line 19988839
    .line 19988840
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988841
    .line 19988842
    .line 19988843
    const-string v3, "enable_open_api"

    .line 19988844
    .line 19988845
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableOpenApi:Z

    .line 19988846
    .line 19988847
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988848
    .line 19988849
    .line 19988850
    const-string v3, "enable_debug_mode"

    .line 19988851
    .line 19988852
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableDebugMode:Z

    .line 19988853
    .line 19988854
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988855
    .line 19988856
    .line 19988857
    const-string v3, "enable_use_texture"

    .line 19988858
    .line 19988859
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableUseTexture:Z

    .line 19988860
    .line 19988861
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988862
    .line 19988863
    .line 19988864
    const-string/jumbo v3, "video_enable_crop"

    .line 19988865
    .line 19988866
    .line 19988867
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableCrop:Z

    .line 19988868
    .line 19988869
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988870
    .line 19988871
    .line 19988872
    const-string/jumbo v3, "user_network_type"

    .line 19988873
    .line 19988874
    .line 19988875
    iget v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->userNetworkType:I

    .line 19988876
    .line 19988877
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19988878
    .line 19988879
    .line 19988880
    const-string v3, "http_request_timeout"

    .line 19988881
    .line 19988882
    iget v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->httpRequestTimeout:I

    .line 19988883
    .line 19988884
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19988885
    .line 19988886
    .line 19988887
    const-string v3, "http_retry_count"

    .line 19988888
    .line 19988889
    iget v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->httpRetryCount:I

    .line 19988890
    .line 19988891
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19988892
    .line 19988893
    .line 19988894
    const-string v3, "enable_net_state"

    .line 19988895
    .line 19988896
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableNetState:Z

    .line 19988897
    .line 19988898
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988899
    .line 19988900
    .line 19988901
    const-string v3, "qos_upload_interval"

    .line 19988902
    .line 19988903
    iget v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->qosUploadInterval:I

    .line 19988904
    .line 19988905
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19988906
    .line 19988907
    .line 19988908
    const-string/jumbo v3, "video_enable_hw_enc"

    .line 19988909
    .line 19988910
    .line 19988911
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHwEnc:Z

    .line 19988912
    .line 19988913
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988914
    .line 19988915
    .line 19988916
    const-string/jumbo v3, "video_enable_hw_dec"

    .line 19988917
    .line 19988918
    .line 19988919
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHwDec:Z

    .line 19988920
    .line 19988921
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988922
    .line 19988923
    .line 19988924
    const-string/jumbo v3, "video_dec_use_gles30"

    .line 19988925
    .line 19988926
    .line 19988927
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoDecUseGles30:Z

    .line 19988928
    .line 19988929
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19988930
    .line 19988931
    .line 19988932
    const-string/jumbo v3, "video_stream_type"

    .line 19988933
    .line 19988934
    .line 19988935
    iget-boolean v4, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHevc:Z

    .line 19988936
    .line 19988937
    if-eqz v4, :cond_c

    .line 19988938
    .line 19988939
    const/4 v2, 0x1

    .line 19988940
    :cond_c
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19988941
    .line 19988942
    .line 19988943
    const-string v2, "arya_config"

    .line 19988944
    .line 19988945
    iget-object v3, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->aryaConfig:Ljava/lang/String;

    .line 19988946
    .line 19988947
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988948
    .line 19988949
    .line 19988950
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19988951
    .line 19988952
    .line 19988953
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19988954
    goto :goto_4

    .line 19988955
    :catch_1
    move-exception v0

    .line 19988956
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 19988957
    .line 19988958
    .line 19988959
    const-string/jumbo v0, "updateConfig param_json is invalid"

    .line 19988960
    .line 19988961
    .line 19988962
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988963
    .line 19988964
    .line 19988965
    const-string v0, ""

    .line 19988966
    .line 19988967
    :goto_4
    iget-object v2, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->aryaConfig:Ljava/lang/String;

    .line 19988968
    .line 19988969
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 19988970
    .line 19988971
    .line 19988972
    move-result v2

    .line 19988973
    if-nez v2, :cond_d

    .line 19988974
    .line 19988975
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 19988976
    .line 19988977
    iget-object v3, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->aryaConfig:Ljava/lang/String;

    .line 19988978
    .line 19988979
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19988980
    .line 19988981
    .line 19988982
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/Arya;->a(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 19988983
    .line 19988984
    .line 19988985
    goto :goto_5

    .line 19988986
    :catch_2
    move-exception v2

    .line 19988987
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 19988988
    .line 19988989
    .line 19988990
    :cond_d
    :goto_5
    iget-wide v2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 19988991
    .line 19988992
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/video/krtc/Arya;->nativeSetParameters(JLjava/lang/String;)V

    .line 19988993
    .line 19988994
    .line 19988995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988996
    .line 19988997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988998
    .line 19988999
    .line 19989000
    const-string v2, "setConfig enableAudioPreProcess: "

    .line 19989001
    .line 19989002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19989003
    .line 19989004
    .line 19989005
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->J:Z

    .line 19989006
    .line 19989007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19989008
    .line 19989009
    .line 19989010
    const-string v2, ", useExternalAudioDevice: "

    .line 19989011
    .line 19989012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19989013
    .line 19989014
    .line 19989015
    iget-boolean v2, p0, Lcom/kwai/video/krtc/Arya;->I:Z

    .line 19989016
    .line 19989017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19989018
    .line 19989019
    .line 19989020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19989021
    .line 19989022
    .line 19989023
    move-result-object v0

    .line 19989024
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19989025
    .line 19989026
    .line 19989027
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 19989028
    .line 19989029
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/Arya$AryaConfig;)V

    .line 19989030
    .line 19989031
    .line 19989032
    invoke-virtual {p0}, Lcom/kwai/video/krtc/Arya;->n()V

    .line 19989033
    .line 19989034
    .line 19989035
    return-void

    .line 19989036
    :cond_e
    new-instance p1, Ljava/lang/AssertionError;

    .line 19989037
    .line 19989038
    const-string v0, "appId|appName|appVersion cannot be null!"

    .line 19989039
    .line 19989040
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19989041
    .line 19989042
    .line 19989043
    throw p1
.end method

.method public updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;II)Z
    .locals 10

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/Arya;

    .line 68288533
    .line 68288534
    const-string v7, "261"

    .line 68288535
    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Boolean;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288556
    .line 68288557
    .line 68288558
    const-string/jumbo v1, "updateLayoutAndResolutionForScene not updateSei sceneId:"

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    const-string v1, ", width:"

    .line 68288568
    .line 68288569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288573
    .line 68288574
    .line 68288575
    const-string v1, ", height:"

    .line 68288576
    .line 68288577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288581
    .line 68288582
    .line 68288583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object v0

    .line 68288587
    const-string v1, "Arya"

    .line 68288588
    .line 68288589
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288590
    .line 68288591
    .line 68288592
    const/4 v7, 0x0

    .line 68288593
    const/4 v8, 0x0

    .line 68288594
    const/4 v9, 0x0

    .line 68288595
    move-object v2, p0

    .line 68288596
    move v3, p1

    .line 68288597
    move-object v4, p2

    .line 68288598
    move v5, p3

    .line 68288599
    move v6, p4

    .line 68288600
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/krtc/Arya;->a(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Z

    .line 68288601
    .line 68288602
    .line 68288603
    move-result p1

    .line 68288604
    return p1
.end method

.method public updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/ByteBuffer;)Z
    .locals 10

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    aput-object v3, v1, v2

    .line 86704145
    .line 86704146
    const/4 v2, 0x1

    .line 86704147
    aput-object p2, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v3

    .line 86704161
    aput-object v3, v1, v2

    .line 86704162
    .line 86704163
    const/4 v2, 0x4

    .line 86704164
    aput-object p5, v1, v2

    .line 86704165
    .line 86704166
    const-string v2, "259"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v0

    .line 86704172
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704173
    .line 86704174
    if-eq v0, v1, :cond_0

    .line 86704175
    .line 86704176
    check-cast v0, Ljava/lang/Boolean;

    .line 86704177
    .line 86704178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result p1

    .line 86704182
    return p1

    .line 86704183
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704184
    .line 86704185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704186
    .line 86704187
    .line 86704188
    const-string/jumbo v1, "updateLayoutAndResolutionForScene sceneId:"

    .line 86704189
    .line 86704190
    .line 86704191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704192
    .line 86704193
    .line 86704194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704195
    .line 86704196
    .line 86704197
    const-string v1, ", width:"

    .line 86704198
    .line 86704199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704203
    .line 86704204
    .line 86704205
    const-string v1, ", height:"

    .line 86704206
    .line 86704207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704208
    .line 86704209
    .line 86704210
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704211
    .line 86704212
    .line 86704213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704214
    .line 86704215
    .line 86704216
    move-result-object v0

    .line 86704217
    const-string v1, "Arya"

    .line 86704218
    .line 86704219
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704220
    .line 86704221
    .line 86704222
    const/4 v8, 0x0

    .line 86704223
    const/4 v9, 0x1

    .line 86704224
    move-object v2, p0

    .line 86704225
    move v3, p1

    .line 86704226
    move-object v4, p2

    .line 86704227
    move v5, p3

    .line 86704228
    move v6, p4

    .line 86704229
    move-object v7, p5

    .line 86704230
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/krtc/Arya;->a(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Z

    .line 86704231
    .line 86704232
    .line 86704233
    move-result p1

    .line 86704234
    return p1
.end method

.method public updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 8

    .line 104464384
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const/4 v2, 0x0

    .line 104464391
    const/4 v3, 0x1

    .line 104464392
    if-eqz v1, :cond_0

    .line 104464393
    .line 104464394
    const/4 v1, 0x6

    .line 104464395
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464396
    .line 104464397
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464398
    .line 104464399
    .line 104464400
    move-result-object v4

    .line 104464401
    aput-object v4, v1, v2

    .line 104464402
    .line 104464403
    aput-object p2, v1, v3

    .line 104464404
    .line 104464405
    const/4 v4, 0x2

    .line 104464406
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464407
    .line 104464408
    .line 104464409
    move-result-object v5

    .line 104464410
    aput-object v5, v1, v4

    .line 104464411
    .line 104464412
    const/4 v4, 0x3

    .line 104464413
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464414
    .line 104464415
    .line 104464416
    move-result-object v5

    .line 104464417
    aput-object v5, v1, v4

    .line 104464418
    .line 104464419
    const/4 v4, 0x4

    .line 104464420
    aput-object p5, v1, v4

    .line 104464421
    .line 104464422
    const/4 v4, 0x5

    .line 104464423
    aput-object p6, v1, v4

    .line 104464424
    .line 104464425
    const-string v4, "260"

    .line 104464426
    .line 104464427
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464428
    .line 104464429
    .line 104464430
    move-result-object v0

    .line 104464431
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104464432
    .line 104464433
    if-eq v0, v1, :cond_0

    .line 104464434
    .line 104464435
    check-cast v0, Ljava/lang/Boolean;

    .line 104464436
    .line 104464437
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104464438
    .line 104464439
    .line 104464440
    move-result v0

    .line 104464441
    return v0

    .line 104464442
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104464443
    .line 104464444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464445
    .line 104464446
    .line 104464447
    const-string/jumbo v1, "updateLayoutAndResolutionForSceneWithSeiBuffer sceneId:"

    .line 104464448
    .line 104464449
    .line 104464450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464451
    .line 104464452
    .line 104464453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104464454
    .line 104464455
    .line 104464456
    const-string v4, ", width:"

    .line 104464457
    .line 104464458
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464459
    .line 104464460
    .line 104464461
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104464462
    .line 104464463
    .line 104464464
    const-string v5, ", height:"

    .line 104464465
    .line 104464466
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464467
    .line 104464468
    .line 104464469
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104464470
    .line 104464471
    .line 104464472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464473
    .line 104464474
    .line 104464475
    move-result-object v0

    .line 104464476
    const-string v6, "Arya"

    .line 104464477
    .line 104464478
    invoke-static {v6, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464479
    .line 104464480
    .line 104464481
    if-nez p5, :cond_1

    .line 104464482
    .line 104464483
    if-nez p6, :cond_1

    .line 104464484
    .line 104464485
    const/4 v7, 0x0

    .line 104464486
    goto :goto_0

    .line 104464487
    :cond_1
    const/4 v7, 0x1

    .line 104464488
    :goto_0
    move-object v0, p0

    .line 104464489
    move v1, p1

    .line 104464490
    move-object v2, p2

    .line 104464491
    move v3, p3

    .line 104464492
    move v4, p4

    .line 104464493
    move-object v5, p5

    .line 104464494
    move-object v6, p6

    .line 104464495
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/krtc/Arya;->a(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Z

    .line 104464496
    .line 104464497
    .line 104464498
    move-result v0

    .line 104464499
    return v0
.end method

.method public updateLayoutForScene(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;Ljava/nio/ByteBuffer;)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "258"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 50593816
    .line 50593817
    move-object v0, p0

    .line 50593818
    move v3, p1

    .line 50593819
    move-object v4, p2

    .line 50593820
    move-object v5, p3

    .line 50593821
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->nativeUpdateLayoutForScene(JI[Lcom/kwai/video/krtc/Arya$KWAryaLayout;Ljava/nio/Buffer;)Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p1

    .line 50593825
    return p1
.end method

.method public updateLiveStreamRtmpUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeSetLiveStreamRtmpUrl(JLjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public updateSelfPosition([I[F[F[F)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/video/krtc/Arya;

    .line 68288513
    .line 68288514
    const-string v6, "276"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya;->C:Lcom/kwai/video/krtc/a;

    .line 68288529
    .line 68288530
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/a;->a([I[F[F[F)V

    .line 68288531
    .line 68288532
    .line 68288533
    iget-wide p2, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 68288534
    .line 68288535
    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/video/krtc/Arya;->nativeUpdateSelfPosition(J[I)V

    .line 68288536
    .line 68288537
    .line 68288538
    return-void
.end method

.method public updateWallClockTime(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeSetWallClockTime(JJ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public websocketClose(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 17170433
    .line 17170434
    const-string v1, "365"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->nativeWebsocketClose(JI)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public websocketOpen(ILjava/lang/String;Lcom/kwai/video/krtc/observers/AryaWebsocketObserver;)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    const-string v1, "364"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 50593816
    .line 50593817
    move-object v0, p0

    .line 50593818
    move v3, p1

    .line 50593819
    move-object v4, p2

    .line 50593820
    move-object v5, p3

    .line 50593821
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/Arya;->nativeWebsocketOpen(JILjava/lang/String;Lcom/kwai/video/krtc/observers/AryaWebsocketObserver;)I

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p1

    .line 50593825
    return p1
.end method

.method public websocketSend(I[B)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    const-string v1, "366"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/Arya;->w:J

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->nativeWebsocketSend(JI[B)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method
