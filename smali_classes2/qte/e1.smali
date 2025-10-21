.class public final Lqte/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lqte/e1;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Luqi/e;

    .line 18022401
    .line 18022402
    const-class v0, Lqte/e1;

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
    const-string v0, "homeSplashStateEvent"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget p1, p1, Luqi/e;->a:I

    .line 18022419
    .line 18022420
    const/4 v0, 0x4

    .line 18022421
    if-eq p1, v0, :cond_1

    .line 18022422
    .line 18022423
    const/4 v0, 0x5

    .line 18022424
    if-ne p1, v0, :cond_4

    .line 18022425
    .line 18022426
    :cond_1
    iget-object p1, p0, Lqte/e1;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022427
    .line 18022428
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    const/4 v0, 0x0

    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    :cond_2
    instance-of p1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_3

    .line 18022440
    .line 18022441
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18022442
    .line 18022443
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022448
    .line 18022449
    iget-object v1, p0, Lqte/e1;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18022450
    .line 18022451
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022454
    .line 18022455
    const/16 v3, 0x27

    .line 18022456
    .line 18022457
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_4
    :goto_0
    return-void
.end method
