.class public final synthetic Ldme/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/g0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Ldme/g0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Throwable;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022408
    .line 18022409
    const-string v1, "79"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v2, "[PreloadLivingAvatar]: resetPreloadLivingAvatar: enableLivingAvatarOpt="

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {}, Lhs8/b;->c()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v2, ", mUsePreloadLivingInfo="

    .line 18022440
    .line 18022441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->L0:Z

    .line 18022445
    .line 18022446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v2, ", mAvatarType="

    .line 18022450
    .line 18022451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    iget v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->b0:I

    .line 18022455
    .line 18022456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    const/4 v2, 0x0

    .line 18022464
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022465
    .line 18022466
    const-string v4, "AvatarAndFollowBaseElement"

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {}, Lhs8/b;->c()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    if-eqz p1, :cond_1

    .line 18022476
    .line 18022477
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->L0:Z

    .line 18022478
    .line 18022479
    if-eqz p1, :cond_1

    .line 18022480
    .line 18022481
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->L0:Z

    .line 18022482
    .line 18022483
    const/4 p1, 0x3

    .line 18022484
    iput p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->b0:I

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    move-object v0, p1

    .line 18022491
    check-cast v0, Lmlb/a;

    .line 18022492
    .line 18022493
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022494
    .line 18022495
    const/4 v2, 0x0

    .line 18022496
    const/4 v3, 0x0

    .line 18022497
    const p1, -0x1ff73b07

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18022505
    .line 18022506
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->S8()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v4

    .line 18022510
    const/4 v5, 0x0

    .line 18022511
    invoke-virtual/range {v0 .. v5}, Lmlb/a;->N(Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_1
    :goto_0
    return-void
.end method
