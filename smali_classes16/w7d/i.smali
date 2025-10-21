.class public final synthetic Lw7d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lw7d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170440
    .line 17170441
    if-ne p1, v1, :cond_2

    .line 17170442
    .line 17170443
    const-class p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;

    .line 17170444
    .line 17170445
    const-string v1, "6"

    .line 17170446
    .line 17170447
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_0

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->x:Z

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_2

    .line 17170457
    .line 17170458
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->u:Lrv7/b;

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-interface {p1}, Lque/c;->u()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->u:Lrv7/b;

    .line 17170471
    .line 17170472
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-nez p1, :cond_1

    .line 17170481
    .line 17170482
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->u:Lrv7/b;

    .line 17170483
    .line 17170484
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result p1

    .line 17170492
    if-eqz p1, :cond_2

    .line 17170493
    .line 17170494
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->V()Landroid/graphics/Bitmap;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    const/4 v1, 0x0

    .line 17170501
    invoke-static {p1, v1}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->b(Landroid/graphics/Bitmap;I)Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/c;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17170506
    .line 17170507
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_2
    :goto_0
    return-void
.end method
