.class public final synthetic Lf3d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/l;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lf3d/l;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 17170438
    .line 17170439
    const-string v1, "17"

    .line 17170440
    .line 17170441
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    if-eqz v0, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v0

    .line 17170457
    iput-wide v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->H:J

    .line 17170458
    .line 17170459
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->stop()V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 17170470
    .line 17170471
    const/4 v1, 0x0

    .line 17170472
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Le()V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->A:Landroid/view/Surface;

    .line 17170479
    .line 17170480
    if-eqz v0, :cond_2

    .line 17170481
    .line 17170482
    iget-object v1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 17170483
    .line 17170484
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 17170488
    .line 17170489
    iget-wide v1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->H:J

    .line 17170490
    .line 17170491
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 17170495
    .line 17170496
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_0
    return-void
.end method
