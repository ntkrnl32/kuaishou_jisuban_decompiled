.class public final Lxrf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxrf/h;

.field public static b:Lcom/kwai/video/wayne/player/main/IWaynePlayer; = null

.field public static c:Ljava/lang/String; = ""

.field public static d:Lfek/b;

.field public static e:Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;

.field public static f:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public static g:Lcom/kwai/video/wayne/player/listeners/OnStopListener;

.field public static h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public static i:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxrf/h;

    invoke-direct {v0}, Lxrf/h;-><init>()V

    sput-object v0, Lxrf/h;->a:Lxrf/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1

    .line 0
    sget-object v0, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lxrf/h;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v0, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stop()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-virtual {p0}, Lxrf/h;->c()V

    .line 65555
    .line 65556
    .line 65557
    sget-object v0, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    const/4 v0, 0x0

    .line 65565
    sput-object v0, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65566
    .line 65567
    sget-object v1, Lxrf/h;->d:Lfek/b;

    .line 65568
    .line 65569
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 65570
    .line 65571
    .line 65572
    sput-object v0, Lxrf/h;->d:Lfek/b;

    .line 65573
    .line 65574
    return-void
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lxrf/h;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lxrf/h;->e:Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    sput-object v0, Lxrf/h;->e:Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;

    .line 65560
    .line 65561
    sget-object v1, Lxrf/h;->f:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 65562
    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    sget-object v2, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65566
    .line 65567
    if-eqz v2, :cond_2

    .line 65568
    .line 65569
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    sput-object v0, Lxrf/h;->f:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 65573
    .line 65574
    sget-object v1, Lxrf/h;->g:Lcom/kwai/video/wayne/player/listeners/OnStopListener;

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    sget-object v2, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65579
    .line 65580
    if-eqz v2, :cond_3

    .line 65581
    .line 65582
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStopListener(Lcom/kwai/video/wayne/player/listeners/OnStopListener;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    sput-object v0, Lxrf/h;->g:Lcom/kwai/video/wayne/player/listeners/OnStopListener;

    .line 65586
    .line 65587
    sget-object v1, Lxrf/h;->h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 65588
    .line 65589
    if-eqz v1, :cond_4

    .line 65590
    .line 65591
    sget-object v2, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65592
    .line 65593
    if-eqz v2, :cond_4

    .line 65594
    .line 65595
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_4
    sput-object v0, Lxrf/h;->h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 65599
    .line 65600
    sget-object v1, Lxrf/h;->i:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 65601
    .line 65602
    if-eqz v1, :cond_5

    .line 65603
    .line 65604
    sget-object v2, Lxrf/h;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65605
    .line 65606
    if-eqz v2, :cond_5

    .line 65607
    .line 65608
    invoke-interface {v2, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_5
    sput-object v0, Lxrf/h;->i:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 65612
    .line 65613
    return-void
.end method
