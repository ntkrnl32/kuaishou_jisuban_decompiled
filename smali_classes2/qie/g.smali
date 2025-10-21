.class public final synthetic Lqie/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie/g;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lqie/g;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lh6f/r;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022408
    .line 18022409
    const-string v2, "24"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-object v1, p1, Lh6f/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-static {v1, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-boolean p1, p1, Lh6f/r;->a:Z

    .line 18022430
    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->R0()V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 18022451
    .line 18022452
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    invoke-interface {p1}, Lque/c;->d()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    const/4 v1, 0x2

    .line 18022461
    if-ne p1, v1, :cond_4

    .line 18022462
    .line 18022463
    new-instance p1, Lm99/b;

    .line 18022464
    .line 18022465
    new-instance v1, Ljava/lang/Throwable;

    .line 18022466
    .line 18022467
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    const/4 v2, 0x1

    .line 18022471
    invoke-direct {p1, v1, v2, v2}, Lm99/b;-><init>(Ljava/lang/Throwable;II)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->O0(Lm99/b;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_4
    :goto_0
    return-void
.end method
