.class public final synthetic Lgme/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/m;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lgme/m;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v3, "like anim event\uff1a"

    .line 18022417
    .line 18022418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v3, " =\u300bpid:"

    .line 18022425
    .line 18022426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    const/4 v3, 0x0

    .line 18022443
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v5, "likeElement"

    .line 18022446
    .line 18022447
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022451
    .line 18022452
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    if-nez v1, :cond_0

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_0
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 18022460
    .line 18022461
    if-ne p1, v1, :cond_1

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Q0()V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 18022471
    .line 18022472
    const/4 v0, 0x1

    .line 18022473
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_1
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->LIKE_TO_DISLIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 18022478
    .line 18022479
    if-ne p1, v1, :cond_2

    .line 18022480
    .line 18022481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->R0()V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 18022489
    .line 18022490
    invoke-virtual {p1, v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 18022491
    .line 18022492
    .line 18022493
    :cond_2
    :goto_0
    return-void
.end method
