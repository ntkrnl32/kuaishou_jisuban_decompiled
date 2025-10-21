.class public final synthetic Lqie/h;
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

    iput-object p1, p0, Lqie/h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lqie/h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lax7/j0;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_0

    .line 18022408
    .line 18022409
    iget-object v1, p1, Lax7/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022410
    .line 18022411
    if-eqz v1, :cond_0

    .line 18022412
    .line 18022413
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_0

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lax7/j0;->b:Ljava/lang/String;

    .line 18022430
    .line 18022431
    const-string v1, "scene_play_failed"

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_0

    .line 18022438
    .line 18022439
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const/4 v1, 0x0

    .line 18022444
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v2, "PlayFailedRetryElement"

    .line 18022447
    .line 18022448
    const-string v3, "NetworkActivationHelper::PlayFailedRetryElement doRetryPlayDelay"

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    const-wide/16 v1, 0x0

    .line 18022454
    .line 18022455
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P0(J)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_0
    return-void
.end method
