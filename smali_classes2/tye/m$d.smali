.class public final Ltye/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/m;->kf()Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ltye/m;


# direct methods
.method public constructor <init>(Ltye/m;)V
    .locals 0

    iput-object p1, p0, Ltye/m$d;->b:Ltye/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/m$d;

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
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Ltye/m$d;->b:Ltye/m;

    .line 18022415
    .line 18022416
    const/4 v1, 0x3

    .line 18022417
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->gf(I)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v0, p0, Ltye/m$d;->b:Ltye/m;

    .line 18022421
    .line 18022422
    const-string v1, "it"

    .line 18022423
    .line 18022424
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v1, Ltye/m;

    .line 18022431
    .line 18022432
    const-string v2, "6"

    .line 18022433
    .line 18022434
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    goto/16 :goto_0

    .line 18022441
    .line 18022442
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getUserList()Ljava/util/List;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-eqz v1, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Xe()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a:Lpek/c;

    .line 18022458
    .line 18022459
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022460
    .line 18022461
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ke()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v3

    .line 18022476
    const-string v4, "rootView"

    .line 18022477
    .line 18022478
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v1, v2, v3}, Ltye/j;->a(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;Landroid/view/View;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getPreTitle()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v2

    .line 18022492
    invoke-virtual {v1, v2}, Ltye/j;->c(Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v1

    .line 18022499
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getTitle()Ljava/lang/String;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v2

    .line 18022503
    invoke-virtual {v1, v2}, Ltye/j;->d(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Le()Ltye/j;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v1

    .line 18022510
    new-instance v2, Ltye/n;

    .line 18022511
    .line 18022512
    invoke-direct {v2, v0, p1}, Ltye/n;-><init>(Ltye/m;Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v1, v2}, Ltye/j;->b(Landroid/view/View$OnClickListener;)V

    .line 18022516
    .line 18022517
    .line 18022518
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022519
    .line 18022520
    const-class v1, Lvye/e;

    .line 18022521
    .line 18022522
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    new-instance v1, Ltye/o;

    .line 18022527
    .line 18022528
    invoke-direct {v1, v0}, Ltye/o;-><init>(Ltye/m;)V

    .line 18022529
    .line 18022530
    .line 18022531
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022532
    .line 18022533
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p1

    .line 18022537
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022538
    .line 18022539
    .line 18022540
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->af()Ltfe/x0;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object p1

    .line 18022544
    iget-object p1, p1, Ltfe/x0;->Kb:Lure/k;

    .line 18022545
    .line 18022546
    invoke-virtual {p1}, Lure/k;->a()Lio/reactivex/Observable;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object p1

    .line 18022550
    new-instance v1, Ltye/p;

    .line 18022551
    .line 18022552
    invoke-direct {v1, v0}, Ltye/p;-><init>(Ltye/m;)V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p1

    .line 18022566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ye()Lqvh/q;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object v0

    .line 18022570
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 18022571
    .line 18022572
    .line 18022573
    :goto_0
    return-void
.end method
