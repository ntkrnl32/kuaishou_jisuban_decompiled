.class public Lcom/yxcorp/gifshow/detail/presenter/h0;
.super Lfv7/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public K:Lcw7/l;

.field public L:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public M:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public N:Ljv7/d;

.field public O:Ls99/e;

.field public P:Landroid/view/View;

.field public Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public T:Lrv7/b;

.field public U:Lzu7/b;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Landroid/os/Handler;

.field public final a0:Laca/a;

.field public final b0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public c0:Landroid/view/Choreographer$FrameCallback;

.field public d0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lfv7/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Landroid/os/Handler;

    .line 786447
    .line 786448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Z:Landroid/os/Handler;

    .line 786456
    .line 786457
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/h0$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->a0:Laca/a;

    .line 786463
    .line 786464
    new-instance v0, Lqte/w1;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lqte/w1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->b0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786470
    .line 786471
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h0$b;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/h0$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->c0:Landroid/view/Choreographer$FrameCallback;

    .line 786477
    .line 786478
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h0$c;

    .line 786479
    .line 786480
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/h0$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->d0:Ljava/lang/Runnable;

    .line 786484
    .line 786485
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->K:Lcw7/l;

    .line 1376268
    .line 1376269
    const-string v1, "SIDESLIP_REPLACE_FEED"

    .line 1376270
    .line 1376271
    invoke-virtual {v0, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    const/4 v0, 0x0

    .line 1376278
    iput-object v0, p0, Lfv7/d;->D:Landroid/graphics/Bitmap;

    .line 1376279
    .line 1376280
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    if-eqz v0, :cond_2

    .line 1376285
    .line 1376286
    iget-object v0, p0, Lfv7/d;->D:Landroid/graphics/Bitmap;

    .line 1376287
    .line 1376288
    if-nez v0, :cond_2

    .line 1376289
    .line 1376290
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 1376295
    .line 1376296
    .line 1376297
    :cond_2
    iget-object v0, p0, Lfv7/d;->D:Landroid/graphics/Bitmap;

    .line 1376298
    .line 1376299
    if-eqz v0, :cond_3

    .line 1376300
    .line 1376301
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->O:Ls99/e;

    .line 1376302
    .line 1376303
    invoke-interface {v1, v0}, Ls99/e;->p(Landroid/graphics/Bitmap;)V

    .line 1376304
    .line 1376305
    .line 1376306
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Se()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-nez v0, :cond_4

    .line 1376311
    .line 1376312
    return-void

    .line 1376313
    :cond_4
    invoke-super {p0}, Lfv7/d;->Ce()V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376317
    .line 1376318
    if-eqz v0, :cond_5

    .line 1376319
    .line 1376320
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376321
    .line 1376322
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->a0:Laca/a;

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->T:Lrv7/b;

    .line 1376328
    .line 1376329
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->b0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376334
    .line 1376335
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-static {}, Lc28/c;->U()Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v0

    .line 1376342
    if-eqz v0, :cond_6

    .line 1376343
    .line 1376344
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376345
    .line 1376346
    const/4 v1, 0x0

    .line 1376347
    invoke-static {v0, v1}, Lbnb/d2;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z

    .line 1376348
    .line 1376349
    .line 1376350
    :cond_6
    const/4 v0, 0x1

    .line 1376351
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->X:Z

    .line 1376352
    .line 1376353
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->L:Ljz7/b;

    .line 65556
    .line 65557
    invoke-static {v0}, Ltfe/m;->b(Liz7/c;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->O:Ls99/e;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ls99/e;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public Ne()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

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
    invoke-super {p0}, Lfv7/d;->Ne()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->V:Z

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ve(Z)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public Qe()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    if-nez v0, :cond_2

    .line 1048608
    .line 1048609
    const v0, 0x681d4627

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    check-cast v0, Lpsi/j;

    .line 1048617
    .line 1048618
    iget-object v1, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048619
    .line 1048620
    invoke-interface {v0, v1}, Lpsi/j;->W5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-nez v0, :cond_2

    .line 1048625
    .line 1048626
    iget-object v0, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    invoke-static {v0}, Luy/p4;->j6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-eqz v0, :cond_1

    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_1
    const/4 v0, 0x0

    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1048642
    :goto_1
    return v0
.end method

.method public final Re(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lc28/c;->U()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_2

    .line 18022416
    .line 18022417
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_2

    .line 18022420
    .line 18022421
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->X:Z

    .line 18022422
    .line 18022423
    if-eqz v1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const/4 v1, 0x1

    .line 18022427
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->X:Z

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022434
    .line 18022435
    const/4 v1, -0x1

    .line 18022436
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022440
    .line 18022441
    const v1, 0x7f110b59

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    if-eqz p1, :cond_2

    .line 18022448
    .line 18022449
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022450
    .line 18022451
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_2
    :goto_0
    return-void
.end method

.method public final Se()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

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
    iget-object v0, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public Ve(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lfv7/d;->D:Landroid/graphics/Bitmap;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    if-eqz p1, :cond_2

    .line 18022419
    .line 18022420
    const v0, 0x4f878389

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    check-cast v0, Lhzh/d0;

    .line 18022428
    .line 18022429
    iget-object v1, p0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-interface {v0, v1}, Lhzh/d0;->JK(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    return-void

    .line 18022438
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->P:Landroid/view/View;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_4

    .line 18022441
    .line 18022442
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->U:Lzu7/b;

    .line 18022443
    .line 18022444
    sget-object v1, Lmve/b;->t1:Lzu7/a;

    .line 18022445
    .line 18022446
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->P:Landroid/view/View;

    .line 18022454
    .line 18022455
    const/4 v1, 0x0

    .line 18022456
    if-eqz p1, :cond_3

    .line 18022457
    .line 18022458
    const/4 v2, 0x0

    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_3
    const/16 v2, 0x8

    .line 18022461
    .line 18022462
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022463
    .line 18022464
    .line 18022465
    if-nez p1, :cond_4

    .line 18022466
    .line 18022467
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022468
    .line 18022469
    invoke-static {p1, v1}, Lbnb/d2;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lfv7/d;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376277
    .line 1376278
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    const-class v0, Lrv7/b;

    .line 1376281
    .line 1376282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    check-cast v0, Lrv7/b;

    .line 1376287
    .line 1376288
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->T:Lrv7/b;

    .line 1376289
    .line 1376290
    const-class v0, Lzu7/b;

    .line 1376291
    .line 1376292
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    check-cast v0, Lzu7/b;

    .line 1376297
    .line 1376298
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->U:Lzu7/b;

    .line 1376299
    .line 1376300
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    check-cast v0, Ljz7/b;

    .line 1376307
    .line 1376308
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->L:Ljz7/b;

    .line 1376309
    .line 1376310
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376311
    .line 1376312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376317
    .line 1376318
    iput-object v0, p0, Lfv7/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376319
    .line 1376320
    const-class v0, Lcw7/l;

    .line 1376321
    .line 1376322
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    check-cast v0, Lcw7/l;

    .line 1376327
    .line 1376328
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->K:Lcw7/l;

    .line 1376329
    .line 1376330
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f09165d

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    const v0, 0x7f091563

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->P:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f091564

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Re(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    const v0, 0x7f091dff

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022454
    .line 18022455
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->N:Ljv7/d;

    .line 18022460
    .line 18022461
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method

.method public qd()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65560
    .line 65561
    return v0
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->N:Ljv7/d;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->O:Ls99/e;

    .line 1835026
    .line 1835027
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    check-cast v0, Ltf/a;

    .line 1835036
    .line 1835037
    const/4 v1, 0x0

    .line 1835038
    invoke-virtual {v0, v1}, Ltf/a;->y(I)V

    .line 1835039
    .line 1835040
    .line 1835041
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835042
    .line 1835043
    iget-object v2, p0, Lfv7/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835044
    .line 1835045
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v2

    .line 1835051
    invoke-static {v0, v2}, Los7/d;->U0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    const/16 v2, 0x8

    .line 1835056
    .line 1835057
    const/4 v3, 0x1

    .line 1835058
    if-eqz v0, :cond_1

    .line 1835059
    .line 1835060
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835065
    .line 1835066
    const-string v5, "SlideVideoCoverPresenter"

    .line 1835067
    .line 1835068
    const-string v6, "use Quick_Silver, Cover set GONE"

    .line 1835069
    .line 1835070
    invoke-virtual {v0, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Y:Z

    .line 1835074
    .line 1835075
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    const/4 v4, 0x0

    .line 1835080
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1835081
    .line 1835082
    .line 1835083
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835084
    .line 1835085
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835093
    .line 1835094
    if-eqz v0, :cond_1

    .line 1835095
    .line 1835096
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835101
    .line 1835102
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    iget-object v0, v0, Los7/d;->k:Lpek/a;

    .line 1835107
    .line 1835108
    new-instance v4, Lqte/x1;

    .line 1835109
    .line 1835110
    invoke-direct {v4, p0}, Lqte/x1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835118
    .line 1835119
    .line 1835120
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Se()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v0

    .line 1835124
    if-nez v0, :cond_2

    .line 1835125
    .line 1835126
    return-void

    .line 1835127
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1835132
    .line 1835133
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->T:Lrv7/b;

    .line 1835137
    .line 1835138
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v0

    .line 1835146
    xor-int/2addr v0, v3

    .line 1835147
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ve(Z)V

    .line 1835148
    .line 1835149
    .line 1835150
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835151
    .line 1835152
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835153
    .line 1835154
    .line 1835155
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->V:Z

    .line 1835156
    .line 1835157
    invoke-super {p0}, Lfv7/d;->xe()V

    .line 1835158
    .line 1835159
    .line 1835160
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835161
    .line 1835162
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835171
    .line 1835172
    if-eqz v0, :cond_3

    .line 1835173
    .line 1835174
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835175
    .line 1835176
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->a0:Laca/a;

    .line 1835177
    .line 1835178
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->T:Lrv7/b;

    .line 1835182
    .line 1835183
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->b0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835188
    .line 1835189
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835190
    .line 1835191
    .line 1835192
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->U:Lzu7/b;

    .line 1835193
    .line 1835194
    sget-object v1, Lyu7/a;->b:Lzu7/a;

    .line 1835195
    .line 1835196
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    new-instance v1, Lqte/a2;

    .line 1835201
    .line 1835202
    invoke-direct {v1, p0}, Lqte/a2;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835210
    .line 1835211
    .line 1835212
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->U:Lzu7/b;

    .line 1835213
    .line 1835214
    sget-object v1, Lav7/a;->c:Lzu7/a;

    .line 1835215
    .line 1835216
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v0

    .line 1835220
    new-instance v1, Lqte/z1;

    .line 1835221
    .line 1835222
    invoke-direct {v1, p0}, Lqte/z1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v0

    .line 1835229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835230
    .line 1835231
    .line 1835232
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0;->U:Lzu7/b;

    .line 1835233
    .line 1835234
    sget-object v1, Lmve/b;->d0:Lzu7/a;

    .line 1835235
    .line 1835236
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    new-instance v1, Lqte/y1;

    .line 1835241
    .line 1835242
    invoke-direct {v1, p0}, Lqte/y1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v0

    .line 1835249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Re(Z)V

    .line 1835253
    .line 1835254
    .line 1835255
    return-void
.end method
