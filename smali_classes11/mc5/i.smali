.class public final Lmc5/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public final B:Lmc5/e;

.field public final C:Luc5/a;

.field public D:Lwh8/a;

.field public E:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public F:Lif8/d;

.field public final G:Lwh8/c;

.field public final H:Lif8/b;

.field public final I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

.field public final J:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public t:Z

.field public u:Z

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lil5/e;

.field public z:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmc5/i;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lmc5/e;

    .line 15
    .line 16
    invoke-direct {v0}, Lmc5/e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmc5/i;->B:Lmc5/e;

    .line 20
    .line 21
    new-instance v0, Luc5/a;

    .line 22
    .line 23
    invoke-direct {v0}, Luc5/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lmc5/i;->C:Luc5/a;

    .line 27
    .line 28
    new-instance v0, Lmc5/i$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lmc5/i$c;-><init>(Lmc5/i;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lmc5/i;->G:Lwh8/c;

    .line 34
    .line 35
    new-instance v0, Lmc5/i$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lmc5/i$b;-><init>(Lmc5/i;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lmc5/i;->H:Lif8/b;

    .line 41
    .line 42
    new-instance v0, Lmc5/i$d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lmc5/i$d;-><init>(Lmc5/i;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lmc5/i;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 48
    .line 49
    new-instance v0, Lmc5/i$a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lmc5/i$a;-><init>(Lmc5/i;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lmc5/i;->J:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lmc5/i;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lmc5/i;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65548
    .line 65549
    const-string v1, "mPlayModule"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v3, p0, Lmc5/i;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 65565
    .line 65566
    invoke-interface {v0, v3}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveEventListener(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    iget-object v0, p0, Lmc5/i;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65570
    .line 65571
    if-nez v0, :cond_3

    .line 65572
    .line 65573
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    move-object v0, v2

    .line 65577
    :cond_3
    iget-object v1, p0, Lmc5/i;->J:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->t0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lmc5/i;->D:Lwh8/a;

    .line 65583
    .line 65584
    if-eqz v0, :cond_4

    .line 65585
    .line 65586
    iget-object v1, p0, Lmc5/i;->G:Lwh8/c;

    .line 65587
    .line 65588
    invoke-interface {v0, v1}, Lwh8/a;->Qk(Lwh8/c;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_4
    invoke-virtual {p0}, Lmc5/i;->Le()V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lmc5/i;->F:Lif8/d;

    .line 65595
    .line 65596
    if-nez v0, :cond_5

    .line 65597
    .line 65598
    const-string v0, "liveBizManager"

    .line 65599
    .line 65600
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_5
    move-object v2, v0

    .line 65605
    :goto_0
    iget-object v0, p0, Lmc5/i;->H:Lif8/b;

    .line 65606
    .line 65607
    const/4 v1, 0x1

    .line 65608
    new-array v1, v1, [Lif8/a;

    .line 65609
    .line 65610
    const/4 v3, 0x0

    .line 65611
    sget-object v4, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65612
    .line 65613
    aput-object v4, v1, v3

    .line 65614
    .line 65615
    invoke-interface {v2, v0, v1}, Lif8/d;->A3(Lif8/b;[Lif8/a;)V

    .line 65616
    .line 65617
    .line 65618
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lmc5/i;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "avatar"

    .line 16908300
    .line 16908301
    const-string v1, "mAnimationView"

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    if-eqz p1, :cond_4

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object p1, v2

    .line 16908314
    :cond_1
    const/4 v1, 0x0

    .line 16908315
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lmc5/i;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908319
    .line 16908320
    if-nez p1, :cond_2

    .line 16908321
    .line 16908322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    move-object v2, p1

    .line 16908327
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {}, Lqu4/a;->c()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-eqz p1, :cond_8

    .line 16908335
    .line 16908336
    iget-object p1, p0, Lmc5/i;->A:Landroid/view/View;

    .line 16908337
    .line 16908338
    if-nez p1, :cond_3

    .line 16908339
    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_2

    .line 16908345
    :cond_4
    invoke-virtual {p0}, Lmc5/i;->Le()V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object p1, p0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908349
    .line 16908350
    if-nez p1, :cond_5

    .line 16908351
    .line 16908352
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    move-object p1, v2

    .line 16908356
    :cond_5
    const/4 v1, 0x4

    .line 16908357
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908358
    .line 16908359
    .line 16908360
    iget-object p1, p0, Lmc5/i;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908361
    .line 16908362
    if-nez p1, :cond_6

    .line 16908363
    .line 16908364
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    goto :goto_1

    .line 16908368
    :cond_6
    move-object v2, p1

    .line 16908369
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-static {}, Lqu4/a;->c()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result p1

    .line 16908376
    if-eqz p1, :cond_8

    .line 16908377
    .line 16908378
    iget-object p1, p0, Lmc5/i;->A:Landroid/view/View;

    .line 16908379
    .line 16908380
    if-nez p1, :cond_7

    .line 16908381
    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_8
    :goto_2
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 0
    const-class v0, Lmc5/i;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lmc5/i;->t:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lmc5/i;->u:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lmc5/i;->F:Lif8/d;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "liveBizManager"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_1
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lif8/d;->m7(Lif8/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    return v0
.end method

.method public final Le()V
    .locals 6

    .line 0
    const-class v0, Lmc5/i;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lqu4/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "mAnimationView"

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lmc5/i;->C:Luc5/a;

    .line 21
    .line 22
    iget-object v3, p0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v1

    .line 30
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v4, Luc5/a;

    .line 34
    .line 35
    const-string v5, "3"

    .line 36
    .line 37
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {v3}, Lmc5/h;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_4
    invoke-static {v0}, Lmc5/h;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move-object v1, v0

    .line 68
    :goto_1
    const/4 v0, 0x4

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lmc5/i;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 23
    .line 24
    iput-object v0, p0, Lmc5/i;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 25
    .line 26
    const-string v0, "LIVE_PLAY_CONFIG_SERVICE"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwh8/a;

    .line 33
    .line 34
    iput-object v0, p0, Lmc5/i;->D:Lwh8/a;

    .line 35
    .line 36
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lil5/e;

    .line 48
    .line 49
    iput-object v0, p0, Lmc5/i;->y:Lil5/e;

    .line 50
    .line 51
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "inject(QPhoto::class.java)"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 63
    .line 64
    iput-object v0, p0, Lmc5/i;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65
    .line 66
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 11

    .line 16908288
    const-class v0, Lmc5/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090faa

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v0}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "getViewFromViewStubSafel\u2026d.live_audio_avatar\n    )"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object p1, p0, Lmc5/i;->v:Landroid/view/View;

    .line 16908317
    .line 16908318
    const-string v0, "avatarContainer"

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    if-nez p1, :cond_1

    .line 16908322
    .line 16908323
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    move-object p1, v1

    .line 16908327
    :cond_1
    const v2, 0x7f090370

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v2, "bindWidget(avatarContain\u2026d.audio_avatar_anim_view)"

    .line 16908335
    .line 16908336
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908340
    .line 16908341
    iput-object p1, p0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908342
    .line 16908343
    iget-object p1, p0, Lmc5/i;->v:Landroid/view/View;

    .line 16908344
    .line 16908345
    if-nez p1, :cond_2

    .line 16908346
    .line 16908347
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    move-object p1, v1

    .line 16908351
    :cond_2
    const v2, 0x7f0910bb

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    const-string v2, "bindWidget(avatarContain\u2026d.live_side_audio_avatar)"

    .line 16908359
    .line 16908360
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908364
    .line 16908365
    iput-object p1, p0, Lmc5/i;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908366
    .line 16908367
    invoke-static {}, Lqu4/a;->c()Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result p1

    .line 16908371
    if-eqz p1, :cond_e

    .line 16908372
    .line 16908373
    iget-object p1, p0, Lmc5/i;->v:Landroid/view/View;

    .line 16908374
    .line 16908375
    if-nez p1, :cond_3

    .line 16908376
    .line 16908377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    move-object p1, v1

    .line 16908381
    :cond_3
    const v2, 0x7f092b47

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object p1

    .line 16908388
    iput-object p1, p0, Lmc5/i;->A:Landroid/view/View;

    .line 16908389
    .line 16908390
    iget-object p1, p0, Lmc5/i;->v:Landroid/view/View;

    .line 16908391
    .line 16908392
    if-nez p1, :cond_4

    .line 16908393
    .line 16908394
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908395
    .line 16908396
    .line 16908397
    move-object p1, v1

    .line 16908398
    :cond_4
    iget-object v0, p0, Lmc5/i;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908399
    .line 16908400
    if-nez v0, :cond_5

    .line 16908401
    .line 16908402
    const-string v0, "avatar"

    .line 16908403
    .line 16908404
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    move-object v0, v1

    .line 16908408
    :cond_5
    iget-object v2, p0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908409
    .line 16908410
    if-nez v2, :cond_6

    .line 16908411
    .line 16908412
    const-string v2, "mAnimationView"

    .line 16908413
    .line 16908414
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908415
    .line 16908416
    .line 16908417
    move-object v9, v1

    .line 16908418
    goto :goto_0

    .line 16908419
    :cond_6
    move-object v9, v2

    .line 16908420
    :goto_0
    iget-object v10, p0, Lmc5/i;->A:Landroid/view/View;

    .line 16908421
    .line 16908422
    const-class v7, Lwc5/b;

    .line 16908423
    .line 16908424
    const/4 v6, 0x0

    .line 16908425
    const-string v8, "1"

    .line 16908426
    .line 16908427
    move-object v2, p1

    .line 16908428
    move-object v3, v0

    .line 16908429
    move-object v4, v9

    .line 16908430
    move-object v5, v10

    .line 16908431
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v2

    .line 16908435
    if-eqz v2, :cond_7

    .line 16908436
    .line 16908437
    goto :goto_3

    .line 16908438
    :cond_7
    if-eqz p1, :cond_8

    .line 16908439
    .line 16908440
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v2

    .line 16908444
    goto :goto_1

    .line 16908445
    :cond_8
    move-object v2, v1

    .line 16908446
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908447
    .line 16908448
    const/high16 v4, 0x43520000    # 210.0f

    .line 16908449
    .line 16908450
    if-eqz v3, :cond_9

    .line 16908451
    .line 16908452
    move-object v3, v2

    .line 16908453
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908454
    .line 16908455
    const/high16 v5, 0x431c0000    # 156.0f

    .line 16908456
    .line 16908457
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16908458
    .line 16908459
    .line 16908460
    move-result v5

    .line 16908461
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908462
    .line 16908463
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16908464
    .line 16908465
    .line 16908466
    move-result v5

    .line 16908467
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908468
    .line 16908469
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908470
    .line 16908471
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908472
    .line 16908473
    .line 16908474
    :cond_9
    if-eqz v0, :cond_a

    .line 16908475
    .line 16908476
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object p1

    .line 16908480
    goto :goto_2

    .line 16908481
    :cond_a
    move-object p1, v1

    .line 16908482
    :goto_2
    if-eqz p1, :cond_b

    .line 16908483
    .line 16908484
    const/high16 v2, 0x42d80000    # 108.0f

    .line 16908485
    .line 16908486
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16908487
    .line 16908488
    .line 16908489
    move-result v2

    .line 16908490
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908491
    .line 16908492
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908493
    .line 16908494
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908495
    .line 16908496
    .line 16908497
    :cond_b
    if-eqz v9, :cond_c

    .line 16908498
    .line 16908499
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object v1

    .line 16908503
    :cond_c
    const p1, -0x40cccccd    # -0.7f

    .line 16908504
    .line 16908505
    .line 16908506
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908507
    .line 16908508
    .line 16908509
    move-result p1

    .line 16908510
    int-to-float p1, p1

    .line 16908511
    const v0, 0x3dcccccd    # 0.1f

    .line 16908512
    .line 16908513
    .line 16908514
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908515
    .line 16908516
    .line 16908517
    move-result v0

    .line 16908518
    int-to-float v0, v0

    .line 16908519
    if-eqz v1, :cond_d

    .line 16908520
    .line 16908521
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16908522
    .line 16908523
    .line 16908524
    move-result v2

    .line 16908525
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908526
    .line 16908527
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908528
    .line 16908529
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908530
    .line 16908531
    .line 16908532
    invoke-virtual {v9, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 16908533
    .line 16908534
    .line 16908535
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 16908536
    .line 16908537
    .line 16908538
    :cond_d
    if-eqz v10, :cond_e

    .line 16908539
    .line 16908540
    invoke-virtual {v10, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 16908541
    .line 16908542
    .line 16908543
    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16908544
    .line 16908545
    .line 16908546
    :cond_e
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 7

    .line 65536
    const-class v0, Lmc5/i;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lmc5/i;->D:Lwh8/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lmc5/i;->G:Lwh8/c;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lwh8/a;->Oq(Lwh8/c;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lmc5/i;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    const-string v0, "mPlayModule"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    move-object v0, v1

    .line 65567
    :cond_2
    iget-object v2, p0, Lmc5/i;->J:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->c0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lmc5/i;->y:Lil5/e;

    .line 65573
    .line 65574
    const-string v2, "serviceManager"

    .line 65575
    .line 65576
    if-nez v0, :cond_3

    .line 65577
    .line 65578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    move-object v0, v1

    .line 65582
    :cond_3
    const-class v3, Lif8/d;

    .line 65583
    .line 65584
    invoke-interface {v0, v3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v3, "serviceManager.getServic\u2026veBizManager::class.java)"

    .line 65589
    .line 65590
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    check-cast v0, Lif8/d;

    .line 65594
    .line 65595
    iput-object v0, p0, Lmc5/i;->F:Lif8/d;

    .line 65596
    .line 65597
    if-nez v0, :cond_4

    .line 65598
    .line 65599
    const-string v0, "liveBizManager"

    .line 65600
    .line 65601
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    move-object v0, v1

    .line 65605
    :cond_4
    iget-object v3, p0, Lmc5/i;->H:Lif8/b;

    .line 65606
    .line 65607
    const/4 v4, 0x1

    .line 65608
    new-array v4, v4, [Lif8/a;

    .line 65609
    .line 65610
    const/4 v5, 0x0

    .line 65611
    sget-object v6, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65612
    .line 65613
    aput-object v6, v4, v5

    .line 65614
    .line 65615
    invoke-interface {v0, v3, v4}, Lif8/d;->A6(Lif8/b;[Lif8/a;)V

    .line 65616
    .line 65617
    .line 65618
    iget-object v0, p0, Lmc5/i;->y:Lil5/e;

    .line 65619
    .line 65620
    if-nez v0, :cond_5

    .line 65621
    .line 65622
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    move-object v0, v1

    .line 65626
    :cond_5
    const-class v2, Lcf8/g;

    .line 65627
    .line 65628
    invoke-interface {v0, v2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    check-cast v0, Lcf8/g;

    .line 65633
    .line 65634
    invoke-interface {v0}, Lcf8/g;->G1()I

    .line 65635
    .line 65636
    .line 65637
    move-result v0

    .line 65638
    invoke-static {v0}, Lcom/kuaishou/live/basic/model/StreamType;->fromInt(I)Lcom/kuaishou/live/basic/model/StreamType;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    const-string v2, "fromInt(\n      serviceMa\u2026ss.java).streamType\n    )"

    .line 65643
    .line 65644
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    sget-object v2, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 65648
    .line 65649
    if-ne v0, v2, :cond_8

    .line 65650
    .line 65651
    iget-object v0, p0, Lmc5/i;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65652
    .line 65653
    if-nez v0, :cond_6

    .line 65654
    .line 65655
    const-string v0, "avatar"

    .line 65656
    .line 65657
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65658
    .line 65659
    .line 65660
    move-object v0, v1

    .line 65661
    :cond_6
    iget-object v2, p0, Lmc5/i;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65662
    .line 65663
    if-nez v2, :cond_7

    .line 65664
    .line 65665
    const-string v2, "mPhoto"

    .line 65666
    .line 65667
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65668
    .line 65669
    .line 65670
    goto :goto_0

    .line 65671
    :cond_7
    move-object v1, v2

    .line 65672
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v1

    .line 65676
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 65677
    .line 65678
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 65679
    .line 65680
    .line 65681
    :cond_8
    return-void
.end method
