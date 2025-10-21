.class public final Lhu9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/player/a;


# instance fields
.field public final a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 1

    .line 18612224
    const-string v0, "buildData"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    invoke-static {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;->createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p1

    .line 18612236
    const-string v0, "WaynePlayerFactory.createPlayer(buildData)"

    .line 18612237
    .line 18612238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612239
    .line 18612240
    .line 18612241
    iput-object p1, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getKernalPlayedDuration()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public b(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public c(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V
    .locals 2

    .line 17039360
    const-class v0, Lhu9/h;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public d(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
    .locals 2

    .line 17039360
    const-class v0, Lhu9/h;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public e()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public f(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V
    .locals 2

    .line 17039360
    const-class v0, Lhu9/h;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "33"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public getAlphaType()I
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoAlphaType()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public getVideoHeight()I
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getVideoSarDen()I
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoSarDen()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getVideoSarNum()I
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoSarNum()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getVideoWidth()I
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoWidth()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getLastVideoPts()J

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVodStatJson()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0
.end method

.method public h(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
    .locals 2

    .line 17039360
    const-class v0, Lhu9/h;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public i(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    const-string v1, "error"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->retryPlayback(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lhu9/h;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    iget-object p1, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039374
    .line 17039375
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    const/4 v0, 0x0

    .line 17039380
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    .line 17039381
    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    iget-object p1, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039385
    .line 17039386
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const/4 v0, 0x4

    .line 17039391
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    .line 17039392
    .line 17039393
    .line 17039394
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public prepareAsync()V
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public releaseAsync()V
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "47"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "20"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "16"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "18"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "41"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 17039360
    const-class v0, Lhu9/h;

    .line 17039361
    .line 17039362
    const-string v1, "29"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "awesomeCacheCallback"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "43"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "19"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "15"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "17"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "36"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "27"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setScreenOnWhilePlaying(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "40"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSpeed(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "45"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "46"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    .line 18612224
    const-class v0, Lhu9/h;

    .line 18612225
    .line 18612226
    const-string v1, "32"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVideoScalingMode(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 33554432
    const-class v0, Lhu9/h;

    .line 33554433
    .line 33554434
    const-string v1, "37"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33554444
    .line 33554445
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public start()V
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public stepFrame()V
    .locals 2

    .line 65536
    const-class v0, Lhu9/h;

    .line 65537
    .line 65538
    const-string v1, "44"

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
    iget-object v0, p0, Lhu9/h;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stepFrame()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
