.class public final Lbwe/h;
.super Lbwe/g;
.source "kSourceFile"


# instance fields
.field public O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public P:Lnaa/d;

.field public final Q:Lbwe/h$b;

.field public final R:Ljava/util/BitSet;

.field public final S:Lbwe/h$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lbwe/g;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lbwe/h;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lbwe/h$b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lbwe/h$b;-><init>(Lbwe/h;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lbwe/h;->Q:Lbwe/h$b;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/BitSet;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lbwe/h;->R:Ljava/util/BitSet;

    .line 786459
    .line 786460
    new-instance v0, Lbwe/h$a;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lbwe/h$a;-><init>(Lbwe/h;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lbwe/h;->S:Lbwe/h$a;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 8

    .line 1376256
    const-class v0, Lbwe/h;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lbwe/g;->Ce()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v2

    .line 1376274
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Lbwe/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v4

    .line 1376280
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v5

    .line 1376284
    const/4 v6, 0x0

    .line 1376285
    const/4 v7, 0x1

    .line 1376286
    if-eqz v5, :cond_1

    .line 1376287
    .line 1376288
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v5

    .line 1376292
    if-ne v5, v7, :cond_1

    .line 1376293
    .line 1376294
    const/4 v6, 0x1

    .line 1376295
    :cond_1
    if-eqz v6, :cond_2

    .line 1376296
    .line 1376297
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376301
    .line 1376302
    :goto_0
    const-string v6, "PanoramaPlayerKit"

    .line 1376303
    .line 1376304
    invoke-direct {v3, v4, v5, v7, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v2, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376311
    .line 1376312
    if-nez v2, :cond_3

    .line 1376313
    .line 1376314
    const-string v2, "mPlayerKitView"

    .line 1376315
    .line 1376316
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    const/4 v2, 0x0

    .line 1376320
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 1376321
    .line 1376322
    .line 1376323
    sget-object v2, Ljv7/h;->a:Ljv7/h;

    .line 1376324
    .line 1376325
    iget-object v3, p0, Lbwe/h;->S:Lbwe/h$a;

    .line 1376326
    .line 1376327
    invoke-virtual {v2, v3}, Ljv7/h;->b(Landroid/telephony/PhoneStateListener;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-void
.end method

.method public Le()J
    .locals 4

    .line 786432
    const-class v0, Lbwe/h;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 786458
    .line 786459
    .line 786460
    move-result-wide v2

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const-wide/16 v2, 0x0

    .line 786463
    .line 786464
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-wide v2
.end method

.method public Me()Landroid/graphics/Bitmap;
    .locals 4

    .line 786432
    const-class v0, Lbwe/h;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Landroid/graphics/Bitmap;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    if-nez v2, :cond_1

    .line 786450
    .line 786451
    const-string v2, "mPlayerKitView"

    .line 786452
    .line 786453
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    const-class v3, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 786462
    .line 786463
    invoke-virtual {v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    check-cast v2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->j()Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    const-string v3, "null cannot be cast to non-null type com.kwai.framework.player.ui.impl.PlayerKitContentFrame"

    .line 786477
    .line 786478
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    check-cast v2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 786482
    .line 786483
    invoke-virtual {v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->V()Landroid/graphics/Bitmap;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-object v2
.end method

.method public Qe()F
    .locals 4

    .line 786432
    const-class v0, Lbwe/h;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getOrientationDegrees()I

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    int-to-float v2, v2

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v2, 0x0

    .line 786464
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return v2
.end method

.method public Re()J
    .locals 4

    .line 786432
    const-class v0, Lbwe/h;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 786458
    .line 786459
    .line 786460
    move-result-wide v2

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const-wide/16 v2, 0x0

    .line 786463
    .line 786464
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-wide v2
.end method

.method public Ve()V
    .locals 4

    .line 786432
    const-class v0, Lbwe/h;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lbwe/h;->Xe()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-nez v2, :cond_1

    .line 786448
    .line 786449
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    if-eqz v2, :cond_3

    .line 786458
    .line 786459
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    const/4 v3, 0x1

    .line 786464
    if-eqz v2, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {p0, v3}, Lbwe/h;->cf(I)V

    .line 786467
    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    invoke-virtual {p0, v3}, Lbwe/h;->df(I)V

    .line 786471
    .line 786472
    .line 786473
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public We(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17956864
    const-class v0, Lbwe/h;

    .line 17956865
    .line 17956866
    const-string v1, "8"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v2

    .line 17956872
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v2, v3, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const-string v2, "event"

    .line 17956884
    .line 17956885
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v2

    .line 17956892
    const/4 v3, 0x1

    .line 17956893
    const/4 v4, 0x0

    .line 17956894
    if-eqz v2, :cond_1

    .line 17956895
    .line 17956896
    invoke-interface {v2, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-ne p1, v3, :cond_1

    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_1
    const/4 v3, 0x0

    .line 17956904
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return v3
.end method

.method public Xe()Z
    .locals 5

    .line 786432
    const-class v0, Lbwe/h;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const/4 v3, 0x1

    .line 786456
    const/4 v4, 0x0

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    if-ne v2, v3, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v3, 0x0

    .line 786467
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return v3
.end method

.method public Ye(J)V
    .locals 3

    .line 17235968
    const-class v0, Lbwe/h;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    if-eqz v2, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v2, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public af(I)V
    .locals 3

    .line 17235968
    const-class v0, Lbwe/h;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    if-eqz v2, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v2, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setInteractiveMode(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lbwe/h;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lbwe/g;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v2, "INJECT_KEY_SESSION_GEN"

    .line 786447
    .line 786448
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const-string v3, "inject(NasaPanoramaDetai\u2026t.INJECT_KEY_SESSION_GEN)"

    .line 786453
    .line 786454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v2, Lnaa/d;

    .line 786458
    .line 786459
    iput-object v2, p0, Lbwe/h;->P:Lnaa/d;

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public final bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 5

    .line 786432
    const-class v0, Lbwe/h;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-nez v2, :cond_1

    .line 786451
    .line 786452
    const-string v2, "mPlayerKitView"

    .line 786453
    .line 786454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v2, v3

    .line 786458
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-class v4, Lbaa/a;

    .line 786463
    .line 786464
    invoke-virtual {v2, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    check-cast v2, Lbaa/a;

    .line 786469
    .line 786470
    if-eqz v2, :cond_2

    .line 786471
    .line 786472
    invoke-interface {v2}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return-object v3
.end method

.method public final cf(I)V
    .locals 3

    .line 17956864
    const-class v0, Lbwe/h;

    .line 17956865
    .line 17956866
    const-string v1, "18"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v2, p0, Lbwe/h;->R:Ljava/util/BitSet;

    .line 17956876
    .line 17956877
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->set(I)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17956881
    .line 17956882
    if-nez p1, :cond_1

    .line 17956883
    .line 17956884
    const-string p1, "mPlayerKitView"

    .line 17956885
    .line 17956886
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    const/4 p1, 0x0

    .line 17956890
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    const-class v2, Lbaa/a;

    .line 17956895
    .line 17956896
    invoke-virtual {p1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    check-cast p1, Lbaa/a;

    .line 17956901
    .line 17956902
    if-eqz p1, :cond_2

    .line 17956903
    .line 17956904
    invoke-interface {p1}, Lbaa/a;->pause()V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public final df(I)V
    .locals 3

    .line 18022400
    const-class v0, Lbwe/h;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lbwe/h;->R:Ljava/util/BitSet;

    .line 18022412
    .line 18022413
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lbwe/h;->R:Ljava/util/BitSet;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-nez p1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022425
    .line 18022426
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    const-string p1, "mPlayerKitView"

    .line 18022429
    .line 18022430
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    const/4 p1, 0x0

    .line 18022434
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    const-class v2, Lbaa/a;

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    check-cast p1, Lbaa/a;

    .line 18022445
    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    invoke-interface {p1}, Lbaa/a;->start()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lbwe/h;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lbwe/g;->doBindView(Landroid/view/View;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const v2, 0x7f0914d0

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    const-string v2, "bindWidget(rootView, R.i\u2026ma_detail_playerkit_view)"

    .line 17367062
    .line 17367063
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367067
    .line 17367068
    iput-object p1, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367069
    .line 17367070
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lbwe/h;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Lbwe/g;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    new-instance v2, Lwue/a$b;

    .line 1835023
    .line 1835024
    invoke-virtual {p0}, Lbwe/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v3

    .line 1835028
    invoke-direct {v2, v3}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835029
    .line 1835030
    .line 1835031
    invoke-virtual {v2}, Lwue/a$b;->a()Lwue/a;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    invoke-virtual {v2}, Lwue/a;->c()Lu99/d;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v3

    .line 1835039
    const-string v4, ":ks-features:ft-feed:detail"

    .line 1835040
    .line 1835041
    invoke-virtual {v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1835042
    .line 1835043
    .line 1835044
    iget-object v3, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835045
    .line 1835046
    const-string v4, "mPlayerKitView"

    .line 1835047
    .line 1835048
    const/4 v5, 0x0

    .line 1835049
    if-nez v3, :cond_1

    .line 1835050
    .line 1835051
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    move-object v3, v5

    .line 1835055
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 1835056
    .line 1835057
    .line 1835058
    iget-object v3, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835059
    .line 1835060
    if-nez v3, :cond_2

    .line 1835061
    .line 1835062
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    move-object v3, v5

    .line 1835066
    :cond_2
    iget-object v6, p0, Lbwe/h;->P:Lnaa/d;

    .line 1835067
    .line 1835068
    if-nez v6, :cond_3

    .line 1835069
    .line 1835070
    const-string v6, "mSessionKeyGenerator"

    .line 1835071
    .line 1835072
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    move-object v6, v5

    .line 1835076
    :cond_3
    invoke-virtual {v3, v6}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 1835077
    .line 1835078
    .line 1835079
    iget-object v3, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835080
    .line 1835081
    if-nez v3, :cond_4

    .line 1835082
    .line 1835083
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    move-object v3, v5

    .line 1835087
    :cond_4
    invoke-static {v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    const-string v6, "buildFromPlayerBuildData(playerBuildData)"

    .line 1835092
    .line 1835093
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    const-class v6, Lfaa/a$a;

    .line 1835097
    .line 1835098
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v7

    .line 1835102
    const/4 v8, 0x0

    .line 1835103
    const/4 v9, 0x1

    .line 1835104
    if-eqz v7, :cond_5

    .line 1835105
    .line 1835106
    const/4 v7, 0x5

    .line 1835107
    new-array v7, v7, [Ljava/lang/Object;

    .line 1835108
    .line 1835109
    aput-object v3, v7, v8

    .line 1835110
    .line 1835111
    aput-object v2, v7, v9

    .line 1835112
    .line 1835113
    const/4 v10, 0x2

    .line 1835114
    aput-object v5, v7, v10

    .line 1835115
    .line 1835116
    const/4 v11, 0x3

    .line 1835117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v10

    .line 1835121
    aput-object v10, v7, v11

    .line 1835122
    .line 1835123
    const/4 v10, 0x4

    .line 1835124
    aput-object v5, v7, v10

    .line 1835125
    .line 1835126
    invoke-static {v7, v5, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v6

    .line 1835130
    if-eqz v6, :cond_5

    .line 1835131
    .line 1835132
    goto :goto_0

    .line 1835133
    :cond_5
    invoke-interface {v3, v2, v5}, Lfaa/a;->i(Lhaa/b;Lqfk/l;)V

    .line 1835134
    .line 1835135
    .line 1835136
    :goto_0
    const-string v2, "7"

    .line 1835137
    .line 1835138
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v3

    .line 1835142
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835143
    .line 1835144
    if-eq v3, v6, :cond_6

    .line 1835145
    .line 1835146
    check-cast v3, Leek/m;

    .line 1835147
    .line 1835148
    goto :goto_2

    .line 1835149
    :cond_6
    iget-object v3, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835150
    .line 1835151
    if-nez v3, :cond_7

    .line 1835152
    .line 1835153
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    move-object v3, v5

    .line 1835157
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v3

    .line 1835161
    const-class v6, Lbaa/a;

    .line 1835162
    .line 1835163
    invoke-virtual {v3, v6}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v3

    .line 1835167
    check-cast v3, Lbaa/a;

    .line 1835168
    .line 1835169
    if-eqz v3, :cond_8

    .line 1835170
    .line 1835171
    invoke-interface {v3}, Lbaa/a;->k()Leek/m;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v3

    .line 1835175
    goto :goto_1

    .line 1835176
    :cond_8
    move-object v3, v5

    .line 1835177
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    :goto_2
    if-eqz v3, :cond_9

    .line 1835181
    .line 1835182
    sget-object v2, Lbwe/h$c;->b:Lbwe/h$c;

    .line 1835183
    .line 1835184
    invoke-virtual {v3, v2}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1835185
    .line 1835186
    .line 1835187
    :cond_9
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v2

    .line 1835191
    if-eqz v2, :cond_a

    .line 1835192
    .line 1835193
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v2

    .line 1835197
    if-ne v2, v9, :cond_a

    .line 1835198
    .line 1835199
    const/4 v2, 0x1

    .line 1835200
    goto :goto_3

    .line 1835201
    :cond_a
    const/4 v2, 0x0

    .line 1835202
    :goto_3
    invoke-virtual {p0, v2}, Lbwe/g;->Se(Z)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v2

    .line 1835209
    if-eqz v2, :cond_b

    .line 1835210
    .line 1835211
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v2

    .line 1835215
    if-ne v2, v9, :cond_b

    .line 1835216
    .line 1835217
    const/4 v2, 0x1

    .line 1835218
    goto :goto_4

    .line 1835219
    :cond_b
    const/4 v2, 0x0

    .line 1835220
    :goto_4
    if-eqz v2, :cond_c

    .line 1835221
    .line 1835222
    invoke-virtual {p0, v9}, Lbwe/h;->df(I)V

    .line 1835223
    .line 1835224
    .line 1835225
    goto :goto_5

    .line 1835226
    :cond_c
    invoke-virtual {p0}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v2

    .line 1835230
    if-eqz v2, :cond_d

    .line 1835231
    .line 1835232
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v2

    .line 1835236
    if-ne v2, v9, :cond_d

    .line 1835237
    .line 1835238
    const/4 v8, 0x1

    .line 1835239
    :cond_d
    if-eqz v8, :cond_e

    .line 1835240
    .line 1835241
    invoke-virtual {p0, v9}, Lbwe/h;->cf(I)V

    .line 1835242
    .line 1835243
    .line 1835244
    :cond_e
    :goto_5
    iget-object v2, p0, Lbwe/h;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835245
    .line 1835246
    if-nez v2, :cond_f

    .line 1835247
    .line 1835248
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835249
    .line 1835250
    .line 1835251
    goto :goto_6

    .line 1835252
    :cond_f
    move-object v5, v2

    .line 1835253
    :goto_6
    invoke-virtual {v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v2

    .line 1835257
    const-class v3, Lbaa/c;

    .line 1835258
    .line 1835259
    invoke-virtual {v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v2

    .line 1835263
    if-eqz v2, :cond_10

    .line 1835264
    .line 1835265
    iget-object v3, p0, Lbwe/h;->Q:Lbwe/h$b;

    .line 1835266
    .line 1835267
    invoke-virtual {v2, v3}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 1835268
    .line 1835269
    .line 1835270
    :cond_10
    sget-object v2, Ljv7/h;->a:Ljv7/h;

    .line 1835271
    .line 1835272
    iget-object v3, p0, Lbwe/h;->S:Lbwe/h$a;

    .line 1835273
    .line 1835274
    invoke-virtual {v2, v3}, Ljv7/h;->a(Landroid/telephony/PhoneStateListener;)V

    .line 1835275
    .line 1835276
    .line 1835277
    invoke-virtual {p0}, Lbwe/g;->Ne()Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v2

    .line 1835281
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v2

    .line 1835285
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v2

    .line 1835289
    new-instance v3, Lbwe/h$d;

    .line 1835290
    .line 1835291
    invoke-direct {v3, p0}, Lbwe/h$d;-><init>(Lbwe/h;)V

    .line 1835292
    .line 1835293
    .line 1835294
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v2

    .line 1835298
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835299
    .line 1835300
    .line 1835301
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    return-void
.end method
