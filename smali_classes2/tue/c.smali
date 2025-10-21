.class public final synthetic Ltue/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltue/e;

.field public final synthetic c:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public synthetic constructor <init>(Ltue/e;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltue/c;->b:Ltue/e;

    iput-object p2, p0, Ltue/c;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Ltue/c;->b:Ltue/e;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Ltue/c;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022403
    .line 18022404
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022410
    .line 18022411
    const-class v3, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18022412
    .line 18022413
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    check-cast v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18022418
    .line 18022419
    invoke-static {v2}, Lkz/d0;->g(Lcom/kuaishou/android/model/mix/VideoMeta;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v2

    .line 18022423
    if-nez v2, :cond_0

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v1}, Ltue/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18022426
    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_0
    iget-object v2, v0, Ltue/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateWithServer(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const-class v2, Ltue/e;

    .line 18022435
    .line 18022436
    const-string v3, "8"

    .line 18022437
    .line 18022438
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v2

    .line 18022442
    if-eqz v2, :cond_1

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022446
    .line 18022447
    new-instance v3, Lrue/a;

    .line 18022448
    .line 18022449
    invoke-direct {v3, p1}, Lrue/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    iget-object p1, v0, Ltue/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022458
    .line 18022459
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18022460
    .line 18022461
    invoke-interface {p1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18022466
    .line 18022467
    invoke-static {p1}, Lkz/d0;->f(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v2

    .line 18022475
    if-nez v2, :cond_2

    .line 18022476
    .line 18022477
    invoke-virtual {v0, p1}, Ltue/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_2
    invoke-virtual {v0, v1}, Ltue/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_1
    return-void
.end method
