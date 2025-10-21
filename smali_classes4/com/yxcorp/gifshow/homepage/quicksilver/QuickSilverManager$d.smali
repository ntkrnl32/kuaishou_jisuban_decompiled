.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_SESSION_DETACH:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public d()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TIMEOUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655381
    .line 655382
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655383
    .line 655384
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RENDER_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const/4 v2, 0x1

    .line 17170449
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    const v0, -0x416657cf

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    check-cast v0, Lczh/c;

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170465
    .line 17170466
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->m:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-interface {v0, v1}, Lczh/c;->mg0(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170472
    .line 17170473
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170479
    .line 17170480
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17170481
    .line 17170482
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TO_RENDER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->c(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;I)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const/4 v2, 0x1

    .line 17170449
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    const v0, -0x416657cf

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    check-cast v0, Lczh/c;

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170465
    .line 17170466
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->m:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-interface {v0, v1}, Lczh/c;->mg0(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170472
    .line 17170473
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170479
    .line 17170480
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17170481
    .line 17170482
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TO_RENDER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->c(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;I)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170488
    .line 17170489
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17170490
    .line 17170491
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RENDER_START:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 17170494
    .line 17170495
    .line 17170496
    return-void
.end method

.method public g(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 33685516
    .line 33685517
    if-ne p1, v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 33685520
    .line 33685521
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 33685522
    .line 33685523
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->b(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;I)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 33685529
    .line 33685530
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 33685531
    .line 33685532
    sget-object p2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 33685535
    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 33685539
    .line 33685540
    if-ne p1, v0, :cond_2

    .line 33685541
    .line 33685542
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 33685543
    .line 33685544
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 33685545
    .line 33685546
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 33685547
    .line 33685548
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->b(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;I)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 33685552
    .line 33685553
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 33685554
    .line 33685555
    sget-object p2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 33685556
    .line 33685557
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_2
    :goto_0
    return-void
.end method

.method public onPlayerReleased()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RELEASED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public onPrepared()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_PREPARED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method
