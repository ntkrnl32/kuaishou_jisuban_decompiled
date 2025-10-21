.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, La98/a;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v2

    .line 18022423
    if-nez v2, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    invoke-virtual {p1}, La98/a;->a()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-eqz v2, :cond_2

    .line 18022434
    .line 18022435
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Oe()Liv7/a;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CLICK_TO_CORONA_DETAIL_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022442
    .line 18022443
    invoke-virtual {v2, v6}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v2

    .line 18022447
    if-nez v2, :cond_2

    .line 18022448
    .line 18022449
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022450
    .line 18022451
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->N:Ljava/lang/Runnable;

    .line 18022452
    .line 18022453
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Oe()Liv7/a;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18022463
    .line 18022464
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022465
    .line 18022466
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v4

    .line 18022470
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18022471
    .line 18022472
    const/4 v7, 0x0

    .line 18022473
    const/4 v8, 0x0

    .line 18022474
    move-object v3, v2

    .line 18022475
    invoke-direct/range {v3 .. v8}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022482
    .line 18022483
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->N:Ljava/lang/Runnable;

    .line 18022484
    .line 18022485
    const-wide/16 v2, 0x320

    .line 18022486
    .line 18022487
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022488
    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_2
    invoke-virtual {p1}, La98/a;->a()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result p1

    .line 18022495
    if-nez p1, :cond_3

    .line 18022496
    .line 18022497
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022498
    .line 18022499
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->N:Ljava/lang/Runnable;

    .line 18022500
    .line 18022501
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022505
    .line 18022506
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->N:Ljava/lang/Runnable;

    .line 18022507
    .line 18022508
    const-wide/16 v2, 0x0

    .line 18022509
    .line 18022510
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :goto_1
    return-void
.end method
