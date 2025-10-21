.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Lp6f/d0;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 18022415
    .line 18022416
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022417
    .line 18022418
    const/4 v3, 0x0

    .line 18022419
    if-nez v2, :cond_1

    .line 18022420
    .line 18022421
    const-string v2, "mFragment"

    .line 18022422
    .line 18022423
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v2, v3

    .line 18022427
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-eqz v2, :cond_b

    .line 18022432
    .line 18022433
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 18022434
    .line 18022435
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022436
    .line 18022437
    const-string v4, "mSlidePlayViewModel"

    .line 18022438
    .line 18022439
    if-nez v2, :cond_2

    .line 18022440
    .line 18022441
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    move-object v2, v3

    .line 18022445
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    if-eqz v2, :cond_3

    .line 18022450
    .line 18022451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_3
    move-object v2, v3

    .line 18022457
    :goto_0
    invoke-virtual {p1}, Lp6f/d0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v5

    .line 18022461
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v5

    .line 18022465
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v2

    .line 18022469
    if-eqz v2, :cond_4

    .line 18022470
    .line 18022471
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 18022472
    .line 18022473
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->z:Z

    .line 18022474
    .line 18022475
    if-nez v2, :cond_4

    .line 18022476
    .line 18022477
    goto :goto_3

    .line 18022478
    :cond_4
    iget-boolean v2, p1, Lp6f/d0;->d:Z

    .line 18022479
    .line 18022480
    const/4 v5, 0x1

    .line 18022481
    if-nez v2, :cond_8

    .line 18022482
    .line 18022483
    iget-object p1, p1, Lp6f/d0;->c:Lnaa/c;

    .line 18022484
    .line 18022485
    if-eqz p1, :cond_7

    .line 18022486
    .line 18022487
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 18022488
    .line 18022489
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 18022493
    .line 18022494
    const-string v4, "4"

    .line 18022495
    .line 18022496
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v6

    .line 18022500
    if-eqz v6, :cond_5

    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_5
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022504
    .line 18022505
    if-eqz v6, :cond_6

    .line 18022506
    .line 18022507
    iget-object v6, v6, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->l:Leek/x;

    .line 18022508
    .line 18022509
    if-eqz v6, :cond_6

    .line 18022510
    .line 18022511
    new-instance v7, Lax7/u;

    .line 18022512
    .line 18022513
    const-string v8, "CoronaBackSlide"

    .line 18022514
    .line 18022515
    invoke-direct {v7, v8, p1}, Lax7/u;-><init>(Ljava/lang/String;Lnaa/c;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-interface {v6, v7}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022519
    .line 18022520
    .line 18022521
    :cond_6
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_1
    iput-object p1, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->y:Lnaa/c;

    .line 18022525
    .line 18022526
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 18022527
    .line 18022528
    iput-boolean v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->z:Z

    .line 18022529
    .line 18022530
    goto :goto_2

    .line 18022531
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 18022532
    .line 18022533
    iget-boolean v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->x:Z

    .line 18022534
    .line 18022535
    if-eqz v6, :cond_a

    .line 18022536
    .line 18022537
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022538
    .line 18022539
    if-nez v2, :cond_9

    .line 18022540
    .line 18022541
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
    move-object v2, v3

    .line 18022545
    :cond_9
    invoke-virtual {p1}, Lp6f/d0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    const-string v4, "landscape detail replace"

    .line 18022550
    .line 18022551
    invoke-virtual {v2, p1, v5, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;

    .line 18022555
    .line 18022556
    const/4 v2, 0x0

    .line 18022557
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;->z:Z

    .line 18022558
    .line 18022559
    const-wide/16 v6, 0x0

    .line 18022560
    .line 18022561
    new-instance v2, Lpwe/i0;

    .line 18022562
    .line 18022563
    invoke-direct {v2, p1}, Lpwe/i0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/k;)V

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-static {v6, v7, v2, v5, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 18022567
    .line 18022568
    .line 18022569
    :cond_a
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    goto :goto_4

    .line 18022573
    :cond_b
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022574
    .line 18022575
    .line 18022576
    :goto_4
    return-void
.end method
