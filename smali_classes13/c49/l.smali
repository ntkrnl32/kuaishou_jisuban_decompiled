.class public final synthetic Lc49/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lc49/m;


# direct methods
.method public synthetic constructor <init>(Lc49/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc49/l;->b:Lc49/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18284544
    iget-object v0, p0, Lc49/l;->b:Lc49/m;

    .line 18284545
    .line 18284546
    check-cast p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-class v1, Lc49/m;

    .line 18284552
    .line 18284553
    const-string v2, "7"

    .line 18284554
    .line 18284555
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v1

    .line 18284559
    if-eqz v1, :cond_0

    .line 18284560
    .line 18284561
    goto :goto_2

    .line 18284562
    :cond_0
    iget p1, p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;->mLiveStatus:I

    .line 18284563
    .line 18284564
    const/4 v1, 0x1

    .line 18284565
    if-eq p1, v1, :cond_3

    .line 18284566
    .line 18284567
    const/4 v1, 0x2

    .line 18284568
    if-eq p1, v1, :cond_2

    .line 18284569
    .line 18284570
    const/4 v1, 0x3

    .line 18284571
    if-eq p1, v1, :cond_1

    .line 18284572
    .line 18284573
    sget-object p1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->UNKNOWN:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    sget-object p1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->LIVE_REOPEN:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 18284577
    .line 18284578
    goto :goto_0

    .line 18284579
    :cond_2
    sget-object p1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->LIVE_PLAYING:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_3
    sget-object p1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->LIVE_END:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 18284583
    .line 18284584
    :goto_0
    iget-object v0, v0, Lc49/m;->a:Ljava/util/List;

    .line 18284585
    .line 18284586
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v0

    .line 18284590
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v1

    .line 18284594
    if-eqz v1, :cond_4

    .line 18284595
    .line 18284596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v1

    .line 18284600
    check-cast v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;

    .line 18284601
    .line 18284602
    invoke-interface {v1, p1}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;->a(Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;)V

    .line 18284603
    .line 18284604
    .line 18284605
    goto :goto_1

    .line 18284606
    :cond_4
    :goto_2
    return-void
.end method
