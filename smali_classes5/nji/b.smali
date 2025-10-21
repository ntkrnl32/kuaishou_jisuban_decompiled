.class public Lnji/b;
.super Lsob/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsob/a<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsob/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public f()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lnji/b;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786448
    .line 786449
    invoke-static {}, Leii/a;->a()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    new-instance v3, Lyji/a;

    .line 786454
    .line 786455
    invoke-direct {v3}, Lyji/a;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    new-instance v4, Lwii/b;

    .line 786459
    .line 786460
    invoke-direct {v4}, Lwii/b;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    new-instance v5, Lqii/e;

    .line 786464
    .line 786465
    invoke-direct {v5}, Lqii/e;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/reminder/friend/data/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lyji/a;Lwii/b;Lqii/e;)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v2, 0x1

    .line 786472
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786473
    .line 786474
    const-string v4, "16"

    .line 786475
    .line 786476
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    if-eq v3, v0, :cond_1

    .line 786481
    .line 786482
    check-cast v3, Lio/reactivex/Observable;

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_1
    new-instance v0, Lhii/e;

    .line 786486
    .line 786487
    invoke-direct {v0, v1}, Lhii/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 786495
    .line 786496
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786501
    .line 786502
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    new-instance v3, Lhii/f;

    .line 786507
    .line 786508
    invoke-direct {v3, v1, v2}, Lhii/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;Z)V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v3

    .line 786515
    const-string v0, "fun getFeedFriendsObserv\u2026fos\n        )\n      }\n  }"

    .line 786516
    .line 786517
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    :goto_0
    sget-object v0, Lnji/b$a;->b:Lnji/b$a;

    .line 786521
    .line 786522
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    new-instance v1, Lnji/b$b;

    .line 786527
    .line 786528
    invoke-direct {v1, p0}, Lnji/b$b;-><init>(Lnji/b;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    const-string v1, "override fun createDataO\u2026          }\n        }\n  }"

    .line 786536
    .line 786537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    return-object v0
.end method
