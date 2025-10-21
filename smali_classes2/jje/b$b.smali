.class public final Ljje/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljje/b;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljje/b;


# direct methods
.method public constructor <init>(Ljje/b;)V
    .locals 0

    iput-object p1, p0, Ljje/b$b;->b:Ljje/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Void;

    .line 18022401
    .line 18022402
    const-class v0, Ljje/b$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object p1

    .line 18022410
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq p1, v0, :cond_0

    .line 18022413
    .line 18022414
    check-cast p1, Ljava/lang/Void;

    .line 18022415
    .line 18022416
    goto/16 :goto_2

    .line 18022417
    .line 18022418
    :cond_0
    iget-object p1, p0, Ljje/b$b;->b:Ljje/b;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v0, Ljje/b;

    .line 18022424
    .line 18022425
    const-string v1, "4"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto/16 :goto_1

    .line 18022435
    .line 18022436
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v1, "14"

    .line 18022440
    .line 18022441
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022449
    .line 18022450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022451
    .line 18022452
    .line 18022453
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022454
    .line 18022455
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v3, "MESSAGE_INPUT_PANEL"

    .line 18022459
    .line 18022460
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022461
    .line 18022462
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    const-string v4, "scene"

    .line 18022467
    .line 18022468
    const-string v5, "share_back"

    .line 18022469
    .line 18022470
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022478
    .line 18022479
    const/4 v3, 0x6

    .line 18022480
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v3

    .line 18022484
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    check-cast v0, Lije/v;

    .line 18022495
    .line 18022496
    iget-object v1, p1, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 18022497
    .line 18022498
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0, v1}, Lije/v;->q(Lcom/kwai/framework/model/user/User;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v0, p1, Ljje/b;->C:Ljava/util/List;

    .line 18022505
    .line 18022506
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18022507
    .line 18022508
    .line 18022509
    iget-object v0, p1, Ljje/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022510
    .line 18022511
    if-nez v0, :cond_3

    .line 18022512
    .line 18022513
    const-string v0, "mPhoto"

    .line 18022514
    .line 18022515
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    move-object v0, v2

    .line 18022519
    :cond_3
    invoke-static {v0}, Lbo8/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v0

    .line 18022523
    if-eqz v0, :cond_4

    .line 18022524
    .line 18022525
    iget-object v1, p1, Ljje/b;->C:Ljava/util/List;

    .line 18022526
    .line 18022527
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18022528
    .line 18022529
    .line 18022530
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    check-cast v0, Lije/v;

    .line 18022535
    .line 18022536
    iget-object v1, p1, Ljje/b;->C:Ljava/util/List;

    .line 18022537
    .line 18022538
    invoke-virtual {v0, v1}, Lije/v;->o(Ljava/util/List;)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v0, p1, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 18022542
    .line 18022543
    if-eqz v0, :cond_6

    .line 18022544
    .line 18022545
    iget-object v1, p1, Ljje/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022546
    .line 18022547
    if-nez v1, :cond_5

    .line 18022548
    .line 18022549
    const-string v1, "mFragment"

    .line 18022550
    .line 18022551
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    move-object v1, v2

    .line 18022555
    :cond_5
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v1

    .line 18022559
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 18022560
    .line 18022561
    .line 18022562
    :cond_6
    iget-object v0, p1, Ljje/b;->B:Lcom/kwai/framework/model/user/User;

    .line 18022563
    .line 18022564
    if-eqz v0, :cond_7

    .line 18022565
    .line 18022566
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object v0

    .line 18022570
    if-eqz v0, :cond_7

    .line 18022571
    .line 18022572
    new-instance v1, Ljje/e;

    .line 18022573
    .line 18022574
    invoke-direct {v1, p1}, Ljje/e;-><init>(Ljje/b;)V

    .line 18022575
    .line 18022576
    .line 18022577
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022578
    .line 18022579
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022580
    .line 18022581
    .line 18022582
    move-result-object v0

    .line 18022583
    const-string v1, "private fun showElement(\u2026      )\n      )\n    }\n  }"

    .line 18022584
    .line 18022585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022586
    .line 18022587
    .line 18022588
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022589
    .line 18022590
    .line 18022591
    :cond_7
    :goto_1
    move-object p1, v2

    .line 18022592
    :goto_2
    return-object p1
.end method
