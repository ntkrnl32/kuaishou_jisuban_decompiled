.class public Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/player/core/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lq99/g$a;

.field public final c:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/b;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ls99/f;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p0}, Ls99/f;-><init>(Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->c:Lcom/kwai/framework/player/core/b$b;

    .line 17039380
    .line 17039381
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 17039382
    .line 17039383
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lq99/f;->c(Lq99/g;)Z

    move-result v0

    return v0
.end method

.method public addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public addTraceKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addTraceKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/16 v1, 0x8

    .line 65562
    .line 65563
    if-ne v0, v1, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lq99/f;->a(Lq99/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Lq99/g$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->b:Lq99/g$a;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->c:Lcom/kwai/framework/player/core/b$b;

    .line 17039378
    .line 17039379
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 17039380
    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->c:Lcom/kwai/framework/player/core/b$b;

    .line 17039386
    .line 17039387
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :goto_0
    return-void
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lq99/f;->b(Lq99/g;)Z

    move-result v0

    return v0
.end method

.method public enableMediacodecDummy(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 18612225
    .line 18612226
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->enableMediacodecDummy(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 17039374
    .line 17039375
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    return-object p1

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    return-object p1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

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
    check-cast v0, Landroid/view/Surface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getSurface()Landroid/view/Surface;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public isBuffering()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x3

    .line 65562
    if-ne v0, v1, :cond_1

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public isVideoRenderingStart()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    if-eqz v0, :cond_2

    .line 33947666
    .line 33947667
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_2
    :goto_0
    return-void
.end method

.method public removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 18612225
    .line 18612226
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic setViewSize(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lq99/f;->d(Lq99/g;II)V

    return-void
.end method

.method public stepFrame()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->stepFrame()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, " "

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame$a;->a:Lcom/kwai/framework/player/core/b;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method
