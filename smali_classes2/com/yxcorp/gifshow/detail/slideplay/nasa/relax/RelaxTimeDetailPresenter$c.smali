.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const/4 v2, 0x2

    .line 18022412
    const/4 v3, 0x1

    .line 18022413
    const-string v4, "RelaxTimeDetailPresenter"

    .line 18022414
    .line 18022415
    const/4 v5, 0x0

    .line 18022416
    if-eq p1, v2, :cond_3

    .line 18022417
    .line 18022418
    const/4 v2, 0x3

    .line 18022419
    if-eq p1, v2, :cond_1

    .line 18022420
    .line 18022421
    goto/16 :goto_0

    .line 18022422
    .line 18022423
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022424
    .line 18022425
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->R:Z

    .line 18022426
    .line 18022427
    if-eqz v2, :cond_2

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->E:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022430
    .line 18022431
    const/16 v2, 0x8

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v6, "PLAYER_STATE_STARTED isPlaying = "

    .line 18022446
    .line 18022447
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022451
    .line 18022452
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 18022453
    .line 18022454
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v6

    .line 18022458
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022466
    .line 18022467
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v7, "isPaused = "

    .line 18022473
    .line 18022474
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022478
    .line 18022479
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->J:Lcom/kwai/framework/player/core/b;

    .line 18022480
    .line 18022481
    invoke-interface {v7}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v7

    .line 18022485
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v6

    .line 18022492
    aput-object v6, v3, v5

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022498
    .line 18022499
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 18022500
    .line 18022501
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->W:Ljava/lang/Runnable;

    .line 18022502
    .line 18022503
    invoke-virtual {v2, p1}, Landroid/view/TextureView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022507
    .line 18022508
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 18022509
    .line 18022510
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->W:Ljava/lang/Runnable;

    .line 18022511
    .line 18022512
    const-wide/16 v3, 0x7d0

    .line 18022513
    .line 18022514
    invoke-virtual {v2, p1, v3, v4}, Landroid/view/TextureView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022518
    .line 18022519
    iput-boolean v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->R:Z

    .line 18022520
    .line 18022521
    goto :goto_0

    .line 18022522
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    new-array v2, v5, [Ljava/lang/Object;

    .line 18022527
    .line 18022528
    const-string v5, "PLAYER_STATE_PREPARED "

    .line 18022529
    .line 18022530
    invoke-virtual {p1, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022531
    .line 18022532
    .line 18022533
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022534
    .line 18022535
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->O:Z

    .line 18022536
    .line 18022537
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 18022538
    .line 18022539
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Y:Ljava/lang/Runnable;

    .line 18022540
    .line 18022541
    invoke-virtual {v2, p1}, Landroid/view/TextureView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 18022545
    .line 18022546
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Se()V

    .line 18022547
    .line 18022548
    .line 18022549
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    return-void
.end method
