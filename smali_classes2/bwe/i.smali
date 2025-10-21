.class public final Lbwe/i;
.super Lbwe/g;
.source "kSourceFile"


# instance fields
.field public O:Lque/f;

.field public P:Ls99/e;

.field public final Q:Le99/m;

.field public final R:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lbwe/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbwe/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbwe/i$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbwe/i$a;-><init>(Lbwe/i;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbwe/i;->Q:Le99/m;

    .line 65556
    .line 65557
    new-instance v0, Lbwe/i$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lbwe/i$b;-><init>(Lbwe/i;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lbwe/i;->R:Lcom/kwai/framework/player/core/b$b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lbwe/i;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Lbwe/g;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    iget-object v3, p0, Lbwe/i;->R:Lcom/kwai/framework/player/core/b$b;

    .line 786451
    .line 786452
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    iget-object v3, p0, Lbwe/i;->Q:Le99/m;

    .line 786460
    .line 786461
    invoke-interface {v2, v3}, Lque/f;->j(Le99/m;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v2, p0, Lbwe/i;->P:Ls99/e;

    .line 786465
    .line 786466
    if-nez v2, :cond_1

    .line 786467
    .line 786468
    const-string v2, "mContentFrameUiWrapper"

    .line 786469
    .line 786470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    const/4 v2, 0x0

    .line 786474
    :cond_1
    invoke-interface {v2}, Ls99/e;->release()V

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public Le()J
    .locals 4

    .line 786432
    const-class v0, Lbwe/i;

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
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v2

    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-wide v2
.end method

.method public Me()Landroid/graphics/Bitmap;
    .locals 4

    .line 786432
    const-class v0, Lbwe/i;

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
    iget-object v2, p0, Lbwe/i;->P:Ls99/e;

    .line 786448
    .line 786449
    if-nez v2, :cond_1

    .line 786450
    .line 786451
    const-string v2, "mContentFrameUiWrapper"

    .line 786452
    .line 786453
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    :cond_1
    invoke-interface {v2}, Ls99/e;->c()Landroid/graphics/Bitmap;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public Qe()F
    .locals 4

    .line 786432
    const-class v0, Lbwe/i;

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
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    if-eqz v2, :cond_1

    .line 786460
    .line 786461
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getOrientationDegrees()I

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    int-to-float v2, v2

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v2, 0x0

    .line 786468
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return v2
.end method

.method public Re()J
    .locals 4

    .line 786432
    const-class v0, Lbwe/i;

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
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v2

    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-wide v2
.end method

.method public Ve()V
    .locals 4

    .line 786432
    const-class v0, Lbwe/i;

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
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    if-nez v2, :cond_1

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_1
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    if-eqz v2, :cond_3

    .line 786466
    .line 786467
    invoke-interface {v2}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    if-eqz v3, :cond_2

    .line 786472
    .line 786473
    invoke-interface {v2}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    invoke-interface {v2}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    xor-int/lit8 v2, v3, 0x1

    .line 786481
    .line 786482
    invoke-virtual {p0, v2}, Lbwe/g;->Se(Z)V

    .line 786483
    .line 786484
    .line 786485
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public We(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17956864
    const-class v0, Lbwe/i;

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
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v2

    .line 17956892
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v2

    .line 17956896
    const/4 v3, 0x1

    .line 17956897
    const/4 v4, 0x0

    .line 17956898
    if-eqz v2, :cond_1

    .line 17956899
    .line 17956900
    invoke-interface {v2, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p1

    .line 17956904
    if-ne p1, v3, :cond_1

    .line 17956905
    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    const/4 v3, 0x0

    .line 17956908
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return v3
.end method

.method public Xe()Z
    .locals 4

    .line 786432
    const-class v0, Lbwe/i;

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
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return v2
.end method

.method public Ye(J)V
    .locals 3

    .line 17235968
    const-class v0, Lbwe/i;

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
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    invoke-interface {v2, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public af(I)V
    .locals 3

    .line 17235968
    const-class v0, Lbwe/i;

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
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    if-eqz v2, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {v2, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setInteractiveMode(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public be()V
    .locals 5

    .line 786432
    const-class v0, Lbwe/i;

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
    const-string v2, "MEDIA_PLAYER_ACCESS_ID"

    .line 786447
    .line 786448
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const-string v3, "inject(MEDIA_PLAYER_ACCESS_ID)"

    .line 786453
    .line 786454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v2, Lque/f;

    .line 786458
    .line 786459
    const-string v3, "4"

    .line 786460
    .line 786461
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v4

    .line 786465
    if-eqz v4, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const-string v4, "<set-?>"

    .line 786469
    .line 786470
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v2, p0, Lbwe/i;->O:Lque/f;

    .line 786474
    .line 786475
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final bf()Lque/f;
    .locals 4

    .line 786432
    const-class v0, Lbwe/i;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v2, Lque/f;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lbwe/i;->O:Lque/f;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mMediaPlayer"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lbwe/i;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    new-instance v2, Ls99/g;

    .line 17367055
    .line 17367056
    const v3, 0x7f0914ce

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17367064
    .line 17367065
    invoke-direct {v2, p1}, Ls99/g;-><init>(Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object v2, p0, Lbwe/i;->P:Ls99/e;

    .line 17367069
    .line 17367070
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lbwe/i;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    invoke-super {p0}, Lbwe/g;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Lbwe/i;->P:Ls99/e;

    .line 1376271
    .line 1376272
    if-nez v2, :cond_1

    .line 1376273
    .line 1376274
    const-string v2, "mContentFrameUiWrapper"

    .line 1376275
    .line 1376276
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    :cond_1
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v3

    .line 1376284
    invoke-interface {v2, v3}, Ls99/e;->l(Lcom/kwai/framework/player/core/b;)V

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    iget-object v3, p0, Lbwe/i;->Q:Le99/m;

    .line 1376292
    .line 1376293
    invoke-interface {v2, v3}, Lque/f;->c(Le99/m;)V

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    if-eqz v2, :cond_2

    .line 1376305
    .line 1376306
    const/4 v3, 0x2

    .line 1376307
    invoke-interface {v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setInteractiveMode(I)V

    .line 1376308
    .line 1376309
    .line 1376310
    :cond_2
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v2

    .line 1376314
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v2

    .line 1376318
    invoke-virtual {p0, v2}, Lbwe/g;->Se(Z)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lbwe/i;->bf()Lque/f;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v2

    .line 1376325
    iget-object v3, p0, Lbwe/i;->R:Lcom/kwai/framework/player/core/b$b;

    .line 1376326
    .line 1376327
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-void
.end method
