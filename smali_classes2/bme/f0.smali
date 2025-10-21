.class public final synthetic Lbme/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/f0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lbme/f0;->b:Lbme/h1;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    const-class v1, Lbme/h1;

    .line 18022412
    .line 18022413
    const-string v2, "27"

    .line 18022414
    .line 18022415
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-eqz v1, :cond_0

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    iget-boolean v1, v0, Lbme/h1;->M:Z

    .line 18022423
    .line 18022424
    if-eqz v1, :cond_2

    .line 18022425
    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    iget-object p1, v0, Lbme/h1;->N:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->openDanmakuPanel:Z

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    iget-object p1, v0, Lbme/h1;->T:Lfek/b;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const-wide/16 v1, 0x5dc

    .line 18022445
    .line 18022446
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022447
    .line 18022448
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    new-instance v1, Lbme/g0;

    .line 18022459
    .line 18022460
    invoke-direct {v1, v0}, Lbme/g0;-><init>(Lbme/h1;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    iput-object p1, v0, Lbme/h1;->T:Lfek/b;

    .line 18022468
    .line 18022469
    :cond_2
    :goto_0
    return-void
.end method
