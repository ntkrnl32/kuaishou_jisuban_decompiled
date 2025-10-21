.class public final synthetic Leue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leue/c;


# direct methods
.method public synthetic constructor <init>(Leue/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leue/a;->b:Leue/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Leue/a;->b:Leue/c;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Leue/c;

    .line 18022408
    .line 18022409
    const-string v2, "3"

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
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    const-string v3, "PostRecommendPresenter"

    .line 18022422
    .line 18022423
    if-ne p1, v1, :cond_2

    .line 18022424
    .line 18022425
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022430
    .line 18022431
    const-string v4, "PostRecommendPresenter  onPause "

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, v0, Leue/c;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    if-nez p1, :cond_1

    .line 18022441
    .line 18022442
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022447
    .line 18022448
    const-string v1, "PostRecommendPresenter Photo is invalid"

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    invoke-static {}, Lfdi/e;->g()Lfdi/e;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    iget-object v0, v0, Leue/c;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022459
    .line 18022460
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v0}, Lfdi/e;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022467
    .line 18022468
    if-ne p1, v1, :cond_3

    .line 18022469
    .line 18022470
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022475
    .line 18022476
    const-string v2, "PostRecommendPresenter  onDestroy "

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {}, Lfdi/e;->g()Lfdi/e;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    invoke-virtual {p1}, Lfdi/e;->f()V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, v0, Leue/c;->x:Lfek/b;

    .line 18022489
    .line 18022490
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022491
    .line 18022492
    .line 18022493
    :cond_3
    :goto_0
    return-void
.end method
