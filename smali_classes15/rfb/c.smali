.class public final Lrfb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrfb/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ma(Landroid/content/Context;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lrfb/c;

    .line 40763393
    .line 40763394
    const-string v1, "4"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "context"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string p1, "callback"

    .line 40763409
    .line 40763410
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    sget p1, Lyfb/h;->b:I

    .line 40763414
    .line 40763415
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763416
    .line 40763417
    const-class v0, Lyfb/h;

    .line 40763418
    .line 40763419
    const/4 v1, 0x0

    .line 40763420
    const-string v2, "2"

    .line 40763421
    .line 40763422
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763423
    .line 40763424
    .line 40763425
    move-result-object v2

    .line 40763426
    if-eq v2, p1, :cond_1

    .line 40763427
    .line 40763428
    check-cast v2, Leek/z;

    .line 40763429
    .line 40763430
    goto :goto_1

    .line 40763431
    :cond_1
    invoke-static {}, Lyfb/h;->b()Lio/reactivex/Observable;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object v2

    .line 40763435
    const-string v3, "6"

    .line 40763436
    .line 40763437
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v0

    .line 40763441
    if-eq v0, p1, :cond_2

    .line 40763442
    .line 40763443
    check-cast v0, Lio/reactivex/Observable;

    .line 40763444
    .line 40763445
    goto :goto_0

    .line 40763446
    :cond_2
    const-string p1, ""

    .line 40763447
    .line 40763448
    invoke-static {p1}, Lyfb/h;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v0

    .line 40763452
    :goto_0
    invoke-static {v2, v0}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p1

    .line 40763460
    sget-object v0, Lyfb/d;->b:Lyfb/d;

    .line 40763461
    .line 40763462
    invoke-virtual {p1, v0}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object v2

    .line 40763466
    :goto_1
    new-instance p1, Lrfb/c$c;

    .line 40763467
    .line 40763468
    invoke-direct {p1, p2}, Lrfb/c$c;-><init>(Lvk7/h;)V

    .line 40763469
    .line 40763470
    .line 40763471
    new-instance v0, Lrfb/c$d;

    .line 40763472
    .line 40763473
    invoke-direct {v0, p2}, Lrfb/c$d;-><init>(Lvk7/h;)V

    .line 40763474
    .line 40763475
    .line 40763476
    invoke-virtual {v2, p1, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 40763477
    .line 40763478
    .line 40763479
    return-void
.end method

.method public Oc(Landroid/content/Context;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lrfb/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "context"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "callback"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-class p1, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    .line 34078742
    .line 34078743
    invoke-static {p1}, Lqfb/b;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->getRoamingPanelConfigs()Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    const/4 p1, 0x0

    .line 34078755
    :goto_0
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public Pb(Landroid/content/Context;Lcom/kwai/roampanel/model/RoamCityResponse;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/roampanel/model/RoamCityResponse;
        .annotation runtime Lwk7/b;
            value = "roamCityResponse"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .line 57999360
    const-class v4, Lrfb/c;

    .line 57999361
    .line 57999362
    const-string v5, "7"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "context"

    .line 57999376
    .line 57999377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string p1, "callback"

    .line 57999381
    .line 57999382
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999383
    .line 57999384
    .line 57999385
    if-eqz p2, :cond_1

    .line 57999386
    .line 57999387
    invoke-static {p2}, Lyfb/h;->a(Lcom/kwai/roampanel/model/RoamCityResponse;)V

    .line 57999388
    .line 57999389
    .line 57999390
    :cond_1
    return-void
.end method

.method public Pe(Landroid/content/Context;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lrfb/c;

    .line 40763393
    .line 40763394
    const-string v1, "5"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "context"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string p1, "callback"

    .line 40763409
    .line 40763410
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    sget p1, Lyfb/h;->b:I

    .line 40763414
    .line 40763415
    const-class p1, Lyfb/h;

    .line 40763416
    .line 40763417
    const/4 v0, 0x0

    .line 40763418
    const-string v1, "3"

    .line 40763419
    .line 40763420
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object p1

    .line 40763424
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763425
    .line 40763426
    if-eq p1, v0, :cond_1

    .line 40763427
    .line 40763428
    check-cast p1, Lio/reactivex/Observable;

    .line 40763429
    .line 40763430
    goto :goto_0

    .line 40763431
    :cond_1
    invoke-static {}, Lyfb/h;->b()Lio/reactivex/Observable;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object p1

    .line 40763435
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object v0

    .line 40763439
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object p1

    .line 40763443
    sget-object v0, Lyfb/f;->b:Lyfb/f;

    .line 40763444
    .line 40763445
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p1

    .line 40763449
    sget-object v0, Lyfb/g;->b:Lyfb/g;

    .line 40763450
    .line 40763451
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object p1

    .line 40763455
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 40763456
    .line 40763457
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object p1

    .line 40763461
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 40763462
    .line 40763463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p1

    .line 40763467
    :goto_0
    new-instance v0, Lrfb/c$a;

    .line 40763468
    .line 40763469
    invoke-direct {v0, p2}, Lrfb/c$a;-><init>(Lvk7/h;)V

    .line 40763470
    .line 40763471
    .line 40763472
    sget-object p2, Lrfb/c$b;->b:Lrfb/c$b;

    .line 40763473
    .line 40763474
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 40763475
    .line 40763476
    .line 40763477
    return-void
.end method

.method public Xc(Landroid/content/Context;Lcom/kwai/feature/api/social/nearby/model/CityInfo;ILvk7/h;)V
    .locals 8
    .param p2    # Lcom/kwai/feature/api/social/nearby/model/CityInfo;
        .annotation runtime Lwk7/b;
            value = "cityInfo"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lwk7/b;
            value = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            "I",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lrfb/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lrfb/c;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "context"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string p1, "callback"

    .line 68288545
    .line 68288546
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    if-eqz p2, :cond_1

    .line 68288550
    .line 68288551
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68288552
    .line 68288553
    new-instance p4, Lsfb/a;

    .line 68288554
    .line 68288555
    invoke-direct {p4, p2, p3}, Lsfb/a;-><init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;I)V

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68288559
    .line 68288560
    .line 68288561
    new-instance p2, Lxo8/e;

    .line 68288562
    .line 68288563
    invoke-direct {p2}, Lxo8/e;-><init>()V

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68288567
    .line 68288568
    .line 68288569
    :cond_1
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lrfb/a;->a(Lrfb/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public rb(Landroid/content/Context;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lrfb/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "context"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "callback"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34078742
    .line 34078743
    new-instance p2, Ljph/a;

    .line 34078744
    .line 34078745
    const/4 v0, 0x1

    .line 34078746
    const/4 v1, 0x0

    .line 34078747
    invoke-direct {p2, v0, v1, v1}, Ljph/a;-><init>(ZLrph/b;Lrph/a;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public xh(Landroid/content/Context;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/kwai/roampanel/krn/bridge/RecentCitiesParams;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lrfb/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "context"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "callback"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance p1, Lcom/kwai/roampanel/krn/bridge/RecentCitiesParams;

    .line 34078742
    .line 34078743
    invoke-static {}, Lyfb/b;->b()Ljava/util/List;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    invoke-direct {p1, v0}, Lcom/kwai/roampanel/krn/bridge/RecentCitiesParams;-><init>(Ljava/util/List;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
