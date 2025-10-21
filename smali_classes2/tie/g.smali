.class public final Ltie/g;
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
.field public final synthetic b:Ltie/c;


# direct methods
.method public constructor <init>(Ltie/c;)V
    .locals 0

    iput-object p1, p0, Ltie/g;->b:Ltie/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/g;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Ltie/g;->b:Ltie/c;

    .line 18022414
    .line 18022415
    iput-object p1, v0, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    const-class p1, Ltie/c;

    .line 18022418
    .line 18022419
    const-string v1, "9"

    .line 18022420
    .line 18022421
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_1

    .line 18022428
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "PayCoursePaymentController"

    .line 18022436
    .line 18022437
    const-string v4, "startPayRequest"

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Ltie/c;->g()V

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v1, "6"

    .line 18022446
    .line 18022447
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022455
    .line 18022456
    iget-object v1, v0, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022459
    .line 18022460
    const/16 v3, 0x13

    .line 18022461
    .line 18022462
    invoke-direct {p1, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    invoke-virtual {v1, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    iget-object p1, v0, Ltie/c;->i:Lfek/a;

    .line 18022473
    .line 18022474
    const v1, 0x74d268f

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    check-cast v1, Lcom/yxcorp/gifshow/retrofit/service/PayCourseApiService;

    .line 18022482
    .line 18022483
    invoke-virtual {v0}, Ltie/c;->d()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    const/4 v3, 0x1

    .line 18022488
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/retrofit/service/PayCourseApiService;->getPrepayInfo(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    new-instance v2, Lp3k/e;

    .line 18022493
    .line 18022494
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    new-instance v2, Ltie/k;

    .line 18022502
    .line 18022503
    invoke-direct {v2, v0}, Ltie/k;-><init>(Ltie/c;)V

    .line 18022504
    .line 18022505
    .line 18022506
    new-instance v3, Ltie/l;

    .line 18022507
    .line 18022508
    invoke-direct {v3, v0}, Ltie/l;-><init>(Ltie/c;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18022516
    .line 18022517
    .line 18022518
    :goto_1
    return-void
.end method
