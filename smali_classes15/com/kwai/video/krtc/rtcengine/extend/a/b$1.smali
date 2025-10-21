.class public Lcom/kwai/video/krtc/rtcengine/extend/a/b$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AudioMixerObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/extend/a/b;->startMixRemoteAndLocalAudio()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/extend/a/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/extend/a/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(Ljava/nio/ByteBuffer;IIJLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 6

    .line 84803584
    move-object v0, p5

    .line 84803585
    move-object v1, p0

    .line 84803586
    move v2, p1

    .line 84803587
    move v3, p2

    .line 84803588
    move-wide v4, p3

    .line 84803589
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onMixRemoteAndLocalAudioPcmData(Ljava/nio/ByteBuffer;IIJ)V

    .line 84803590
    .line 84803591
    .line 84803592
    return-void
.end method


# virtual methods
.method public onAudioMixPcmData(Ljava/nio/ByteBuffer;IIJ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b$1;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b$1;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v1, p1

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b$1;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288546
    .line 68288547
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/b;)Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    new-instance v7, Lwqb/b;

    .line 68288552
    .line 68288553
    move-object v1, v7

    .line 68288554
    move-object v2, p1

    .line 68288555
    move v3, p2

    .line 68288556
    move v4, p3

    .line 68288557
    move-wide v5, p4

    .line 68288558
    invoke-direct/range {v1 .. v6}, Lwqb/b;-><init>(Ljava/nio/ByteBuffer;IIJ)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, v7}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288562
    .line 68288563
    .line 68288564
    return-void
.end method
