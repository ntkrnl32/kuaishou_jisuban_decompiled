.class public abstract Lcom/kwai/video/player/AbstractNativeMediaPlayer;
.super Lcom/kwai/video/player/AbstractMediaPlayer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;,
        Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;,
        Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.video.player.AbstractNativeMediaPlayer"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDummySurface:Landroid/view/Surface;
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mDummySurfaceTexture:Lcom/kwai/video/player/surface/DummySurfaceTexture;
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

.field public mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mListenerContext:I
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mNativeMediaDataSource:J
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mNativeMediaPlayer:J
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mNativeSurfaceTexture:I
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public mOnMediaCodecSelectListener:Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;

.field public mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

.field public stForAudioFistFrame:J

.field public stForVideoFistFrame:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 327700
    .line 327701
    return-void
.end method

.method public static getDummySurface(Ljava/lang/Object;)Landroid/view/Surface;
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "15"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Landroid/view/Surface;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 25034769
    .line 25034770
    if-eqz p0, :cond_1

    .line 25034771
    .line 25034772
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p0

    .line 25034776
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 25034777
    .line 25034778
    if-eqz p0, :cond_1

    .line 25034779
    .line 25034780
    const/4 v0, 0x0

    .line 25034781
    invoke-static {v1, v0, v1, v0}, Lcom/kwai/video/player/surface/DummySurface;->newInstanceV17(Landroid/content/Context;ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurface;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object v0

    .line 25034785
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurface:Landroid/view/Surface;

    .line 25034786
    .line 25034787
    return-object v0

    .line 25034788
    :cond_1
    return-object v1
.end method

.method public static getOESSurfaceTexture(Ljava/lang/Object;)Lcom/kwai/video/player/surface/DummySurfaceTexture;
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17170449
    .line 17170450
    if-eqz p0, :cond_2

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 17170457
    .line 17170458
    if-eqz p0, :cond_2

    .line 17170459
    .line 17170460
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    :cond_1
    check-cast v1, Landroid/opengl/EGLContext;

    .line 17170471
    .line 17170472
    const/4 v0, 0x0

    .line 17170473
    invoke-static {v0, v1, v0}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurfaceTexture:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 17170478
    .line 17170479
    return-object v0

    .line 17170480
    :cond_2
    return-object v1
.end method

.method public static getSharedGpuContext(Ljava/lang/Object;)J
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "19"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17170453
    .line 17170454
    if-eqz p0, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 17170461
    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    :cond_1
    if-eqz v1, :cond_2

    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContextHandler()J

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-wide v0

    .line 17170474
    return-wide v0

    .line 17170475
    :cond_2
    const-wide/16 v0, 0x0

    .line 17170476
    .line 17170477
    return-wide v0
.end method

.method public static onAudioProcessPCMReady(Ljava/lang/Object;Ljava/nio/ByteBuffer;JIIID)V
    .locals 13
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 121044992
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 121044993
    .line 121044994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044995
    .line 121044996
    .line 121044997
    move-result v1

    .line 121044998
    if-eqz v1, :cond_0

    .line 121044999
    .line 121045000
    const/4 v1, 0x7

    .line 121045001
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045002
    .line 121045003
    const/4 v2, 0x0

    .line 121045004
    aput-object p0, v1, v2

    .line 121045005
    .line 121045006
    const/4 v2, 0x1

    .line 121045007
    aput-object p1, v1, v2

    .line 121045008
    .line 121045009
    const/4 v2, 0x2

    .line 121045010
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045011
    .line 121045012
    .line 121045013
    move-result-object v3

    .line 121045014
    aput-object v3, v1, v2

    .line 121045015
    .line 121045016
    const/4 v2, 0x3

    .line 121045017
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045018
    .line 121045019
    .line 121045020
    move-result-object v3

    .line 121045021
    aput-object v3, v1, v2

    .line 121045022
    .line 121045023
    const/4 v2, 0x4

    .line 121045024
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045025
    .line 121045026
    .line 121045027
    move-result-object v3

    .line 121045028
    aput-object v3, v1, v2

    .line 121045029
    .line 121045030
    const/4 v2, 0x5

    .line 121045031
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045032
    .line 121045033
    .line 121045034
    move-result-object v3

    .line 121045035
    aput-object v3, v1, v2

    .line 121045036
    .line 121045037
    const/4 v2, 0x6

    .line 121045038
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121045039
    .line 121045040
    .line 121045041
    move-result-object v3

    .line 121045042
    aput-object v3, v1, v2

    .line 121045043
    .line 121045044
    const/4 v2, 0x0

    .line 121045045
    const-string v3, "12"

    .line 121045046
    .line 121045047
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045048
    .line 121045049
    .line 121045050
    move-result v0

    .line 121045051
    if-eqz v0, :cond_0

    .line 121045052
    .line 121045053
    return-void

    .line 121045054
    :cond_0
    move-object v0, p0

    .line 121045055
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 121045056
    .line 121045057
    if-eqz v0, :cond_1

    .line 121045058
    .line 121045059
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 121045060
    .line 121045061
    .line 121045062
    move-result-object v0

    .line 121045063
    move-object v4, v0

    .line 121045064
    check-cast v4, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 121045065
    .line 121045066
    if-eqz v4, :cond_1

    .line 121045067
    .line 121045068
    iget-object v3, v4, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 121045069
    .line 121045070
    if-eqz v3, :cond_1

    .line 121045071
    .line 121045072
    move-object v5, p1

    .line 121045073
    move-wide v6, p2

    .line 121045074
    move/from16 v8, p5

    .line 121045075
    .line 121045076
    move/from16 v9, p4

    .line 121045077
    .line 121045078
    move/from16 v10, p6

    .line 121045079
    .line 121045080
    move-wide/from16 v11, p7

    .line 121045081
    .line 121045082
    invoke-interface/range {v3 .. v12}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V

    .line 121045083
    .line 121045084
    .line 121045085
    :cond_1
    return-void
.end method

.method public static onLiveEventCallback(Ljava/lang/Object;[B)V
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 34078733
    .line 34078734
    if-eqz p0, :cond_1

    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 34078741
    .line 34078742
    if-eqz p0, :cond_1

    .line 34078743
    .line 34078744
    iget-object p0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 34078745
    .line 34078746
    if-eqz p0, :cond_1

    .line 34078747
    .line 34078748
    invoke-interface {p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;->onLiveEventChange([B)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    return-void
.end method

.method public static onSelectCodec(Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;
    .locals 8
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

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
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 68288530
    .line 68288531
    const-string v7, "22"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/String;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const/4 v0, 0x0

    .line 68288547
    if-eqz p0, :cond_4

    .line 68288548
    .line 68288549
    instance-of v1, p0, Ljava/lang/ref/WeakReference;

    .line 68288550
    .line 68288551
    if-nez v1, :cond_1

    .line 68288552
    .line 68288553
    goto :goto_0

    .line 68288554
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 68288555
    .line 68288556
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p0

    .line 68288560
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 68288561
    .line 68288562
    if-nez p0, :cond_2

    .line 68288563
    .line 68288564
    return-object v0

    .line 68288565
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnMediaCodecSelectListener:Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;

    .line 68288566
    .line 68288567
    if-nez v0, :cond_3

    .line 68288568
    .line 68288569
    sget-object v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;->sInstance:Lcom/kwai/video/player/AbstractNativeMediaPlayer$DefaultMediaCodecSelector;

    .line 68288570
    .line 68288571
    :cond_3
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;->onMediaCodecSelect(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;II)Ljava/lang/String;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p0

    .line 68288575
    return-object p0

    .line 68288576
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static onVideoRawDataReady(Ljava/lang/Object;[BIIII)V
    .locals 7
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 102498304
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 102498305
    .line 102498306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498307
    .line 102498308
    .line 102498309
    move-result v1

    .line 102498310
    if-eqz v1, :cond_0

    .line 102498311
    .line 102498312
    const/4 v1, 0x6

    .line 102498313
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498314
    .line 102498315
    const/4 v2, 0x0

    .line 102498316
    aput-object p0, v1, v2

    .line 102498317
    .line 102498318
    const/4 v2, 0x1

    .line 102498319
    aput-object p1, v1, v2

    .line 102498320
    .line 102498321
    const/4 v2, 0x2

    .line 102498322
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498323
    .line 102498324
    .line 102498325
    move-result-object v3

    .line 102498326
    aput-object v3, v1, v2

    .line 102498327
    .line 102498328
    const/4 v2, 0x3

    .line 102498329
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498330
    .line 102498331
    .line 102498332
    move-result-object v3

    .line 102498333
    aput-object v3, v1, v2

    .line 102498334
    .line 102498335
    const/4 v2, 0x4

    .line 102498336
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498337
    .line 102498338
    .line 102498339
    move-result-object v3

    .line 102498340
    aput-object v3, v1, v2

    .line 102498341
    .line 102498342
    const/4 v2, 0x5

    .line 102498343
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498344
    .line 102498345
    .line 102498346
    move-result-object v3

    .line 102498347
    aput-object v3, v1, v2

    .line 102498348
    .line 102498349
    const/4 v2, 0x0

    .line 102498350
    const-string v3, "20"

    .line 102498351
    .line 102498352
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498353
    .line 102498354
    .line 102498355
    move-result v0

    .line 102498356
    if-eqz v0, :cond_0

    .line 102498357
    .line 102498358
    return-void

    .line 102498359
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 102498360
    .line 102498361
    if-eqz p0, :cond_1

    .line 102498362
    .line 102498363
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 102498364
    .line 102498365
    .line 102498366
    move-result-object p0

    .line 102498367
    move-object v1, p0

    .line 102498368
    check-cast v1, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 102498369
    .line 102498370
    if-eqz v1, :cond_1

    .line 102498371
    .line 102498372
    iget-object v0, v1, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 102498373
    .line 102498374
    if-eqz v0, :cond_1

    .line 102498375
    .line 102498376
    move-object v2, p1

    .line 102498377
    move v3, p2

    .line 102498378
    move v4, p3

    .line 102498379
    move v5, p4

    .line 102498380
    move v6, p5

    .line 102498381
    invoke-interface/range {v0 .. v6}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataAvailable(Lcom/kwai/video/player/IMediaPlayer;[BIIII)V

    .line 102498382
    .line 102498383
    .line 102498384
    :cond_1
    return-void
.end method

.method public static onVideoRawDataSize(Ljava/lang/Object;IIII)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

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
    aput-object p0, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v3

    .line 86704168
    aput-object v3, v1, v2

    .line 86704169
    .line 86704170
    const/4 v2, 0x0

    .line 86704171
    const-string v3, "21"

    .line 86704172
    .line 86704173
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 86704181
    .line 86704182
    if-eqz p0, :cond_1

    .line 86704183
    .line 86704184
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86704185
    .line 86704186
    .line 86704187
    move-result-object p0

    .line 86704188
    move-object v1, p0

    .line 86704189
    check-cast v1, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 86704190
    .line 86704191
    if-eqz v1, :cond_1

    .line 86704192
    .line 86704193
    iget-object v0, v1, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 86704194
    .line 86704195
    if-eqz v0, :cond_1

    .line 86704196
    .line 86704197
    move v2, p1

    .line 86704198
    move v3, p2

    .line 86704199
    move v4, p3

    .line 86704200
    move v5, p4

    .line 86704201
    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataSize(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 86704202
    .line 86704203
    .line 86704204
    :cond_1
    return-void
.end method

.method public static postEventFromNative(Ljava/lang/Object;IIILjava/lang/Object;)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x2

    .line 86704135
    const/4 v3, 0x3

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    const/4 v4, 0x0

    .line 86704142
    aput-object p0, v1, v4

    .line 86704143
    .line 86704144
    const/4 v4, 0x1

    .line 86704145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704146
    .line 86704147
    .line 86704148
    move-result-object v5

    .line 86704149
    aput-object v5, v1, v4

    .line 86704150
    .line 86704151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704152
    .line 86704153
    .line 86704154
    move-result-object v4

    .line 86704155
    aput-object v4, v1, v2

    .line 86704156
    .line 86704157
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v4

    .line 86704161
    aput-object v4, v1, v3

    .line 86704162
    .line 86704163
    const/4 v4, 0x4

    .line 86704164
    aput-object p4, v1, v4

    .line 86704165
    .line 86704166
    const/4 v4, 0x0

    .line 86704167
    const-string v5, "5"

    .line 86704168
    .line 86704169
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704170
    .line 86704171
    .line 86704172
    move-result v0

    .line 86704173
    if-eqz v0, :cond_0

    .line 86704174
    .line 86704175
    return-void

    .line 86704176
    :cond_0
    if-nez p0, :cond_1

    .line 86704177
    .line 86704178
    return-void

    .line 86704179
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 86704180
    .line 86704181
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86704182
    .line 86704183
    .line 86704184
    move-result-object p0

    .line 86704185
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 86704186
    .line 86704187
    if-nez p0, :cond_2

    .line 86704188
    .line 86704189
    return-void

    .line 86704190
    :cond_2
    const/16 v0, 0xc8

    .line 86704191
    .line 86704192
    if-ne p1, v0, :cond_3

    .line 86704193
    .line 86704194
    if-ne p2, v2, :cond_3

    .line 86704195
    .line 86704196
    invoke-interface {p0}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    .line 86704197
    .line 86704198
    .line 86704199
    :cond_3
    const/16 v1, 0x2713

    .line 86704200
    .line 86704201
    const/16 v2, 0x2712

    .line 86704202
    .line 86704203
    if-ne p1, v0, :cond_5

    .line 86704204
    .line 86704205
    if-eq p2, v3, :cond_4

    .line 86704206
    .line 86704207
    if-eq p2, v1, :cond_4

    .line 86704208
    .line 86704209
    if-eq p2, v2, :cond_4

    .line 86704210
    .line 86704211
    const/16 v4, 0x2714

    .line 86704212
    .line 86704213
    if-ne p2, v4, :cond_5

    .line 86704214
    .line 86704215
    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnRenderingStart(II)V

    .line 86704216
    .line 86704217
    .line 86704218
    :cond_5
    if-ne p1, v0, :cond_6

    .line 86704219
    .line 86704220
    const/16 v0, 0x277f

    .line 86704221
    .line 86704222
    if-ne p2, v0, :cond_6

    .line 86704223
    .line 86704224
    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnDecodeFirstFrame(II)V

    .line 86704225
    .line 86704226
    .line 86704227
    :cond_6
    if-ne p2, v2, :cond_7

    .line 86704228
    .line 86704229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86704230
    .line 86704231
    .line 86704232
    move-result-wide v4

    .line 86704233
    iput-wide v4, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->stForAudioFistFrame:J

    .line 86704234
    .line 86704235
    :cond_7
    if-ne p2, v3, :cond_8

    .line 86704236
    .line 86704237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86704238
    .line 86704239
    .line 86704240
    move-result-wide v4

    .line 86704241
    iput-wide v4, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->stForVideoFistFrame:J

    .line 86704242
    .line 86704243
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 86704244
    .line 86704245
    if-eqz v0, :cond_b

    .line 86704246
    .line 86704247
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 86704248
    .line 86704249
    .line 86704250
    move-result-object p1

    .line 86704251
    if-eq p2, v3, :cond_a

    .line 86704252
    .line 86704253
    if-ne p2, v1, :cond_9

    .line 86704254
    .line 86704255
    goto :goto_0

    .line 86704256
    :cond_9
    iget-object p0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 86704257
    .line 86704258
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 86704259
    .line 86704260
    .line 86704261
    goto :goto_1

    .line 86704262
    :cond_a
    :goto_0
    iget-object p0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 86704263
    .line 86704264
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 86704265
    .line 86704266
    .line 86704267
    :cond_b
    :goto_1
    return-void
.end method

.method public static postFftDataNative(Ljava/lang/Object;[F)V
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 41091072
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "10"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 41091085
    .line 41091086
    if-eqz p0, :cond_1

    .line 41091087
    .line 41091088
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 41091089
    .line 41091090
    .line 41091091
    move-result-object p0

    .line 41091092
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 41091093
    .line 41091094
    if-eqz p0, :cond_1

    .line 41091095
    .line 41091096
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnFftDataCapture([F)V

    .line 41091097
    .line 41091098
    .line 41091099
    :cond_1
    return-void
.end method

.method public static releaseDummySurface(Ljava/lang/Object;)V
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "16"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 25034765
    .line 25034766
    if-eqz p0, :cond_1

    .line 25034767
    .line 25034768
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p0

    .line 25034772
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 25034773
    .line 25034774
    if-eqz p0, :cond_1

    .line 25034775
    .line 25034776
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurface:Landroid/view/Surface;

    .line 25034777
    .line 25034778
    if-eqz v0, :cond_1

    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 25034781
    .line 25034782
    .line 25034783
    iput-object v1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurface:Landroid/view/Surface;

    .line 25034784
    .line 25034785
    :cond_1
    return-void
.end method

.method public static releaseOESSurfaceTexture(Ljava/lang/Object;)V
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "18"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 25034765
    .line 25034766
    if-eqz p0, :cond_1

    .line 25034767
    .line 25034768
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p0

    .line 25034772
    check-cast p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 25034773
    .line 25034774
    if-eqz p0, :cond_1

    .line 25034775
    .line 25034776
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurfaceTexture:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 25034777
    .line 25034778
    if-eqz v0, :cond_1

    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->release()V

    .line 25034781
    .line 25034782
    .line 25034783
    iput-object v1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mDummySurfaceTexture:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 25034784
    .line 25034785
    :cond_1
    return-void
.end method

.method private setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    monitor-enter p0

    .line 327701
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327702
    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;->createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327711
    .line 327712
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327713
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327714
    .line 327715
    return-object v0

    .line 327716
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327717
    throw v0

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    goto :goto_0
.end method


# virtual methods
.method public abstract enableVideoRawDataCallback(Z)V
.end method

.method public getSharedContext()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public initPlayer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    new-instance v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 327692
    .line 327693
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;-><init>(Lcom/kwai/video/player/AbstractNativeMediaPlayer;Landroid/os/Looper;)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 327701
    .line 327702
    return-void
.end method

.method public abstract initProcessPCMBuffer()V
.end method

.method public notifyOnInfoInHandler(II)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 41091073
    .line 41091074
    const-string v1, "23"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 41091084
    .line 41091085
    if-eqz v0, :cond_1

    .line 41091086
    .line 41091087
    const/16 v1, 0xc8

    .line 41091088
    .line 41091089
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 41091090
    .line 41091091
    .line 41091092
    move-result-object p1

    .line 41091093
    iget-object p2, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 41091094
    .line 41091095
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41091096
    .line 41091097
    .line 41091098
    :cond_1
    return-void
.end method

.method public abstract onReceivePostEvent(Landroid/os/Message;)V
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mEventHandler:Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public resetListeners()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnMediaCodecSelectListener:Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;

    .line 327702
    .line 327703
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mContext:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "11"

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
    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 24117260
    .line 24117261
    if-eqz p1, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->initProcessPCMBuffer()V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnMediaCodecSelectListener(Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnMediaCodecSelectListener:Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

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
    iput-object p1, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 24117260
    .line 24117261
    if-nez p1, :cond_1

    .line 24117262
    .line 24117263
    const/4 p1, 0x0

    .line 24117264
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->enableVideoRawDataCallback(Z)V

    .line 24117265
    .line 24117266
    .line 24117267
    goto :goto_0

    .line 24117268
    :cond_1
    const/4 p1, 0x1

    .line 24117269
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->enableVideoRawDataCallback(Z)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method

.method public setupGpuContext()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 196609
    .line 196610
    const-string v1, "6"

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
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public final unInitPlayer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->release()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method
