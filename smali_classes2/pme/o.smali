.class public final Lpme/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpme/g;


# direct methods
.method public constructor <init>(Lpme/g;)V
    .locals 0

    iput-object p1, p0, Lpme/o;->b:Lpme/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lpme/u$b;

    .line 18022401
    .line 18022402
    const-class v0, Lpme/o;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-boolean v0, p1, Lpme/u$b;->a:Z

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_3

    .line 18022416
    .line 18022417
    iget-object v0, p0, Lpme/o;->b:Lpme/g;

    .line 18022418
    .line 18022419
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->CLEAR_TIPS_BEFORE_SHOW:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Lpme/g;->r0(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lpme/o;->b:Lpme/g;

    .line 18022425
    .line 18022426
    iget-object v1, p1, Lpme/u$b;->b:Ljava/lang/String;

    .line 18022427
    .line 18022428
    iget p1, p1, Lpme/u$b;->c:I

    .line 18022429
    .line 18022430
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-class v2, Lpme/g;

    .line 18022434
    .line 18022435
    const-string v3, "9"

    .line 18022436
    .line 18022437
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    if-eqz v2, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    invoke-virtual {v0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v2

    .line 18022452
    if-nez v2, :cond_2

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    iget-object v3, v0, Lpme/g;->t:Ljava/lang/Runnable;

    .line 18022459
    .line 18022460
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    new-instance v2, Lpme/t;

    .line 18022464
    .line 18022465
    invoke-direct {v2, v0, v1, p1}, Lpme/t;-><init>(Lpme/g;Ljava/lang/String;I)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-object v2, v0, Lpme/g;->t:Ljava/lang/Runnable;

    .line 18022469
    .line 18022470
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v2, "post showRunnable: "

    .line 18022480
    .line 18022481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object v2, v0, Lpme/g;->t:Ljava/lang/Runnable;

    .line 18022485
    .line 18022486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    const/4 v2, 0x0

    .line 18022494
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022495
    .line 18022496
    const-string v3, "OfflineElementView"

    .line 18022497
    .line 18022498
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    iget-object v0, v0, Lpme/g;->t:Ljava/lang/Runnable;

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_2
    invoke-virtual {v0, v1, p1}, Lpme/g;->s0(Ljava/lang/String;I)V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_3
    iget-object p1, p0, Lpme/o;->b:Lpme/g;

    .line 18022516
    .line 18022517
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->OTHER:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 18022518
    .line 18022519
    invoke-virtual {p1, v0}, Lpme/g;->r0(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_0
    return-void
.end method
