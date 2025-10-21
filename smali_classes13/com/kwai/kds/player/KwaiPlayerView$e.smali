.class public final Lcom/kwai/kds/player/KwaiPlayerView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$e;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$e;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$e;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18284556
    .line 18284557
    const/4 v0, 0x5

    .line 18284558
    iput v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 18284559
    .line 18284560
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18284564
    .line 18284565
    const-string v1, "14"

    .line 18284566
    .line 18284567
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    if-eqz v0, :cond_1

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    const/4 v0, 0x1

    .line 18284575
    iput-boolean v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 18284576
    .line 18284577
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    const-string v2, "target"

    .line 18284590
    .line 18284591
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    iget-object v1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v2

    .line 18284600
    sget-object v3, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_END:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 18284601
    .line 18284602
    invoke-virtual {v3}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v3

    .line 18284606
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18284607
    .line 18284608
    .line 18284609
    iget-boolean v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->s:Z

    .line 18284610
    .line 18284611
    if-nez v0, :cond_2

    .line 18284612
    .line 18284613
    const/4 v0, 0x0

    .line 18284614
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 18284615
    .line 18284616
    .line 18284617
    :cond_2
    :goto_0
    return-void
.end method
