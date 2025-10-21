.class public final Lqte/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqte/z$a;
    }
.end annotation


# static fields
.field public static final w:Lqte/z$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Lax7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqte/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqte/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqte/z;->w:Lqte/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqte/z;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lqte/z;->v:Lax7/a;

    .line 65549
    .line 65550
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/z;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqte/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/z;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786472
    .line 786473
    sget-object v0, Lyx7/g;->d:Lyx7/g$a;

    .line 786474
    .line 786475
    iget-object v1, p0, Lqte/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    if-nez v1, :cond_1

    .line 786478
    .line 786479
    const-string v1, "mFragment"

    .line 786480
    .line 786481
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v1, 0x0

    .line 786485
    :cond_1
    invoke-virtual {v0, v1}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    iput-object v0, p0, Lqte/z;->v:Lax7/a;

    .line 786494
    .line 786495
    return-void
.end method

.method public final onChangeContainerEvent(Lhv7/u;)V
    .locals 4

    .line 18022400
    const-class v0, Lqte/z;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18022412
    .line 18022413
    const-string v1, "ProfileChangeContainerActionBarPresenter"

    .line 18022414
    .line 18022415
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v2, "onChangeContainerEvent-->  newTitle: "

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lhv7/u;->a()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v2, " isTitleCenter: "

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lhv7/u;->d()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v2, "  showSearchBtn: "

    .line 18022449
    .line 18022450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lhv7/u;->c()Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v2

    .line 18022457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v2, " showCameraBtn: "

    .line 18022461
    .line 18022462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lhv7/u;->b()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v2

    .line 18022469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    const/high16 v0, 0x42380000    # 46.0f

    .line 18022480
    .line 18022481
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    const/high16 v1, 0x41200000    # 10.0f

    .line 18022486
    .line 18022487
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v1

    .line 18022491
    iget-object v2, p0, Lqte/z;->v:Lax7/a;

    .line 18022492
    .line 18022493
    if-eqz v2, :cond_1

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lhv7/u;->a()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    invoke-interface {v2, v3}, Lax7/a;->e(Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_1
    iget-object v2, p0, Lqte/z;->v:Lax7/a;

    .line 18022503
    .line 18022504
    if-eqz v2, :cond_2

    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Lhv7/u;->d()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v3

    .line 18022510
    invoke-interface {v2, v3, v0, v1}, Lax7/a;->i(ZII)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_2
    iget-object v0, p0, Lqte/z;->v:Lax7/a;

    .line 18022514
    .line 18022515
    const/4 v1, 0x0

    .line 18022516
    const/16 v2, 0x8

    .line 18022517
    .line 18022518
    if-eqz v0, :cond_4

    .line 18022519
    .line 18022520
    invoke-virtual {p1}, Lhv7/u;->c()Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v3

    .line 18022524
    if-eqz v3, :cond_3

    .line 18022525
    .line 18022526
    const/4 v3, 0x0

    .line 18022527
    goto :goto_0

    .line 18022528
    :cond_3
    const/16 v3, 0x8

    .line 18022529
    .line 18022530
    :goto_0
    invoke-interface {v0, v3}, Lax7/a;->f(I)V

    .line 18022531
    .line 18022532
    .line 18022533
    :cond_4
    iget-object v0, p0, Lqte/z;->v:Lax7/a;

    .line 18022534
    .line 18022535
    if-eqz v0, :cond_6

    .line 18022536
    .line 18022537
    invoke-virtual {p1}, Lhv7/u;->c()Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v3

    .line 18022541
    if-eqz v3, :cond_5

    .line 18022542
    .line 18022543
    const/4 v3, 0x0

    .line 18022544
    goto :goto_1

    .line 18022545
    :cond_5
    const/16 v3, 0x8

    .line 18022546
    .line 18022547
    :goto_1
    invoke-interface {v0, v3}, Lax7/a;->g(I)V

    .line 18022548
    .line 18022549
    .line 18022550
    :cond_6
    iget-object v0, p0, Lqte/z;->v:Lax7/a;

    .line 18022551
    .line 18022552
    if-eqz v0, :cond_8

    .line 18022553
    .line 18022554
    invoke-virtual {p1}, Lhv7/u;->b()Z

    .line 18022555
    .line 18022556
    .line 18022557
    move-result p1

    .line 18022558
    if-eqz p1, :cond_7

    .line 18022559
    .line 18022560
    goto :goto_2

    .line 18022561
    :cond_7
    const/16 v1, 0x8

    .line 18022562
    .line 18022563
    :goto_2
    invoke-interface {v0, v1}, Lax7/a;->m(I)V

    .line 18022564
    .line 18022565
    .line 18022566
    :cond_8
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lqte/z;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lqte/z;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mMilanoContainerEventBus"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u1:Lio/reactivex/subjects/PublishSubject;

    .line 786454
    .line 786455
    new-instance v1, Lqte/z$b;

    .line 786456
    .line 786457
    invoke-direct {v1, p0}, Lqte/z$b;-><init>(Lqte/z;)V

    .line 786458
    .line 786459
    .line 786460
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method
