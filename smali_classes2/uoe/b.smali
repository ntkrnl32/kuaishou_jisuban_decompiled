.class public final Luoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luoe/a;

.field public final synthetic c:Lav8/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luoe/a;Lav8/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luoe/b;->b:Luoe/a;

    iput-object p2, p0, Luoe/b;->c:Lav8/b;

    iput-object p3, p0, Luoe/b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Luoe/b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Luoe/b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "emitter"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Luoe/b;->b:Luoe/a;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Luoe/a;->Ve()Lfek/a;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const/4 v1, 0x0

    .line 18022434
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022435
    .line 18022436
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_3

    .line 18022441
    .line 18022442
    iget-object v1, p0, Luoe/b;->c:Lav8/b;

    .line 18022443
    .line 18022444
    iget-object v2, p0, Luoe/b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022445
    .line 18022446
    iget-object v3, p0, Luoe/b;->e:Ljava/lang/String;

    .line 18022447
    .line 18022448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v5, p0, Luoe/b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022454
    .line 18022455
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v5

    .line 18022459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    const-string v5, "KUAISHAN"

    .line 18022463
    .line 18022464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v4

    .line 18022471
    invoke-interface {v1, v2, v3, v4}, Lav8/b;->P7(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    if-eqz v1, :cond_2

    .line 18022476
    .line 18022477
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    check-cast v2, Lfek/b;

    .line 18022482
    .line 18022483
    if-eqz v2, :cond_2

    .line 18022484
    .line 18022485
    invoke-static {v2, v0}, Lnek/a;->a(Lfek/b;Lfek/a;)Lfek/b;

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_2
    new-instance v0, Luoe/a0;

    .line 18022489
    .line 18022490
    new-instance v2, Luoe/b$a;

    .line 18022491
    .line 18022492
    iget-object v3, p0, Luoe/b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022493
    .line 18022494
    invoke-direct {v2, p1, v1, v3}, Luoe/b$a;-><init>(Leek/u;Lkotlin/Pair;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-direct {v0, v2}, Luoe/a0;-><init>(Landroidx/lifecycle/Observer;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object p1, p0, Luoe/b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022501
    .line 18022502
    if-eqz v1, :cond_4

    .line 18022503
    .line 18022504
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v1

    .line 18022508
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 18022509
    .line 18022510
    if-eqz v1, :cond_4

    .line 18022511
    .line 18022512
    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022513
    .line 18022514
    .line 18022515
    goto :goto_1

    .line 18022516
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18022517
    .line 18022518
    const-string v1, "mOpenKusishaDisposable state is wrong"

    .line 18022519
    .line 18022520
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :cond_4
    :goto_1
    return-void
.end method
