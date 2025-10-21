.class public final Ljme/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljme/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lplb/a;",
        "Lplb/e;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final S:Ljme/a$a;


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Liv7/a;

.field public H:I

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Lcne/a;

.field public L:Lcw7/l;

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public final P:Ljava/lang/Runnable;

.field public final Q:Ljava/lang/Runnable;

.field public final R:Ljme/a$b;

.field public x:Lzu7/b;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljme/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljme/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljme/a;->S:Ljme/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17301504
    sget-object v0, Ljmb/c0;->B:Lo2a/g;

    .line 17301505
    .line 17301506
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17301507
    .line 17301508
    .line 17301509
    const-string p1, ""

    .line 17301510
    .line 17301511
    iput-object p1, p0, Ljme/a;->O:Ljava/lang/String;

    .line 17301512
    .line 17301513
    new-instance p1, Ljme/a$d;

    .line 17301514
    .line 17301515
    invoke-direct {p1, p0}, Ljme/a$d;-><init>(Ljme/a;)V

    .line 17301516
    .line 17301517
    .line 17301518
    iput-object p1, p0, Ljme/a;->P:Ljava/lang/Runnable;

    .line 17301519
    .line 17301520
    new-instance p1, Ljme/a$c;

    .line 17301521
    .line 17301522
    invoke-direct {p1, p0}, Ljme/a$c;-><init>(Ljme/a;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iput-object p1, p0, Ljme/a;->Q:Ljava/lang/Runnable;

    .line 17301526
    .line 17301527
    new-instance p1, Ljme/a$b;

    .line 17301528
    .line 17301529
    invoke-direct {p1, p0}, Ljme/a$b;-><init>(Ljme/a;)V

    .line 17301530
    .line 17301531
    .line 17301532
    iput-object p1, p0, Ljme/a;->R:Ljme/a$b;

    .line 17301533
    .line 17301534
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 786432
    const-class v0, Ljme/a;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lune/a;->b()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-super {p0}, Lsmb/b;->A0()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    :goto_0
    return v0
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ljme/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lplb/e;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lplb/e;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lplb/e;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ljme/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lplb/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lplb/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lplb/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Ljme/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Ljme/a;->C:Ljz7/b;

    .line 18022414
    .line 18022415
    const-string v1, "mSlideContext"

    .line 18022416
    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object v0, v2

    .line 18022424
    :cond_1
    invoke-static {p1, v0}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-eqz p1, :cond_3

    .line 18022429
    .line 18022430
    iget-object p1, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    iget-object v0, p0, Ljme/a;->C:Ljz7/b;

    .line 18022433
    .line 18022434
    if-nez v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    move-object v0, v2

    .line 18022440
    :cond_2
    invoke-static {p1, v0}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    iput-object p1, p0, Ljme/a;->O:Ljava/lang/String;

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_3
    iget-object p1, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_4

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_4
    move-object p1, v2

    .line 18022457
    :goto_0
    iput-object p1, p0, Ljme/a;->J:Ljava/lang/String;

    .line 18022458
    .line 18022459
    iget-object p1, p0, Ljme/a;->L:Lcw7/l;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_5

    .line 18022462
    .line 18022463
    const-string p1, "mSlidePlayGlobalCache"

    .line 18022464
    .line 18022465
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    move-object p1, v2

    .line 18022469
    :cond_5
    const-string v0, "SIDESLIP_REPLACE_FEED"

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v0}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    if-eqz p1, :cond_6

    .line 18022476
    .line 18022477
    const/4 p1, 0x1

    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_6
    const/4 p1, 0x0

    .line 18022480
    :goto_1
    iput-boolean p1, p0, Ljme/a;->N:Z

    .line 18022481
    .line 18022482
    invoke-virtual {p0}, Ljme/a;->P0()V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    check-cast p1, Lplb/e;

    .line 18022490
    .line 18022491
    sget-object v0, Lcne/d;->a:Lcne/d;

    .line 18022492
    .line 18022493
    invoke-virtual {v0}, Lcne/d;->a()I

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v0

    .line 18022497
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022498
    .line 18022499
    .line 18022500
    const-class v1, Lplb/e;

    .line 18022501
    .line 18022502
    const-string v3, "2"

    .line 18022503
    .line 18022504
    invoke-static {v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v1

    .line 18022508
    if-eqz v1, :cond_7

    .line 18022509
    .line 18022510
    goto :goto_2

    .line 18022511
    :cond_7
    iget-object p1, p1, Lplb/e;->g:Lfkb/b;

    .line 18022512
    .line 18022513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v0

    .line 18022517
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022518
    .line 18022519
    .line 18022520
    :goto_2
    iget-object p1, p0, Ljme/a;->R:Ljme/a$b;

    .line 18022521
    .line 18022522
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022523
    .line 18022524
    .line 18022525
    iget-object p1, p0, Ljme/a;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022526
    .line 18022527
    if-nez p1, :cond_8

    .line 18022528
    .line 18022529
    const-string p1, "mMilanoEventBus"

    .line 18022530
    .line 18022531
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    goto :goto_3

    .line 18022535
    :cond_8
    move-object v2, p1

    .line 18022536
    :goto_3
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n1:Lpek/a;

    .line 18022537
    .line 18022538
    new-instance v0, Ljme/a$e;

    .line 18022539
    .line 18022540
    invoke-direct {v0, p0}, Ljme/a$e;-><init>(Ljme/a;)V

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    const-string v0, "override fun onBind(asyn\u2026= true\n      }\n    })\n  }"

    .line 18022548
    .line 18022549
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022553
    .line 18022554
    .line 18022555
    sget-object p1, Lcne/b;->a:Lcne/b;

    .line 18022556
    .line 18022557
    invoke-virtual {p1}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v1

    .line 18022561
    new-instance v2, Ljme/a$f;

    .line 18022562
    .line 18022563
    invoke-direct {v2, p0}, Ljme/a$f;-><init>(Ljme/a;)V

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object v1

    .line 18022570
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-virtual {p1}, Lcne/b;->f()Lio/reactivex/subjects/PublishSubject;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object p1

    .line 18022580
    new-instance v1, Ljme/a$g;

    .line 18022581
    .line 18022582
    invoke-direct {v1, p0}, Ljme/a$g;-><init>(Ljme/a;)V

    .line 18022583
    .line 18022584
    .line 18022585
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022586
    .line 18022587
    .line 18022588
    move-result-object p1

    .line 18022589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022590
    .line 18022591
    .line 18022592
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022593
    .line 18022594
    .line 18022595
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Ljme/a;

    .line 17956865
    .line 17956866
    const-string v1, "17"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 p1, 0x0

    .line 17956876
    iput-object p1, p0, Ljme/a;->K:Lcne/a;

    .line 17956877
    .line 17956878
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17956879
    .line 17956880
    .line 17956881
    iget-object p1, p0, Ljme/a;->R:Ljme/a$b;

    .line 17956882
    .line 17956883
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17956884
    .line 17956885
    .line 17956886
    const-string p1, "18"

    .line 17956887
    .line 17956888
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_1

    .line 17956893
    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_1
    iget-object p1, p0, Ljme/a;->P:Ljava/lang/Runnable;

    .line 17956896
    .line 17956897
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17956898
    .line 17956899
    .line 17956900
    iget-object p1, p0, Ljme/a;->Q:Ljava/lang/Runnable;

    .line 17956901
    .line 17956902
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 786432
    const-class v0, Ljme/a;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ljme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    return v0
.end method

.method public final O0()Z
    .locals 2

    .line 786432
    const-class v0, Ljme/a;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ljme/a;->O:Ljava/lang/String;

    .line 786452
    .line 786453
    const-string v1, ""

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Ljme/a;->O:Ljava/lang/String;

    .line 786462
    .line 786463
    sget-object v1, Ljme/b;->a:Ljava/lang/String;

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-boolean v0, p0, Ljme/a;->N:Z

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public final P0()V
    .locals 4

    .line 1835008
    const-class v0, Ljme/a;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v0, 0x1

    .line 1835020
    iput-boolean v0, p0, Ljme/a;->E:Z

    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v0

    .line 1835026
    check-cast v0, Lplb/e;

    .line 1835027
    .line 1835028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835029
    .line 1835030
    .line 1835031
    const-class v1, Lplb/e;

    .line 1835032
    .line 1835033
    const-string v2, "4"

    .line 1835034
    .line 1835035
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    if-eqz v1, :cond_1

    .line 1835040
    .line 1835041
    goto :goto_0

    .line 1835042
    :cond_1
    iget-object v0, v0, Lplb/e;->h:Lfkb/b;

    .line 1835043
    .line 1835044
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835045
    .line 1835046
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835047
    .line 1835048
    .line 1835049
    :goto_0
    const/4 v0, 0x2

    .line 1835050
    iget-object v1, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835051
    .line 1835052
    const/4 v2, 0x0

    .line 1835053
    if-eqz v1, :cond_2

    .line 1835054
    .line 1835055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    goto :goto_1

    .line 1835060
    :cond_2
    move-object v1, v2

    .line 1835061
    :goto_1
    iget-object v3, p0, Ljme/a;->J:Ljava/lang/String;

    .line 1835062
    .line 1835063
    invoke-static {v0, v1, v3}, Lcne/b;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v0

    .line 1835067
    const-string v1, "photo "

    .line 1835068
    .line 1835069
    const-string v3, "ListenVideoCapsule"

    .line 1835070
    .line 1835071
    if-eqz v0, :cond_6

    .line 1835072
    .line 1835073
    invoke-static {}, Lcne/b;->e()Lcne/a;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v0

    .line 1835077
    iput-object v0, p0, Ljme/a;->K:Lcne/a;

    .line 1835078
    .line 1835079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    iget-object v1, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835088
    .line 1835089
    if-eqz v1, :cond_3

    .line 1835090
    .line 1835091
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    goto :goto_2

    .line 1835096
    :cond_3
    move-object v1, v2

    .line 1835097
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835098
    .line 1835099
    .line 1835100
    const-string v1, ", can show"

    .line 1835101
    .line 1835102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v0

    .line 1835109
    invoke-static {v3, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    iget-object v0, p0, Ljme/a;->K:Lcne/a;

    .line 1835113
    .line 1835114
    if-eqz v0, :cond_8

    .line 1835115
    .line 1835116
    invoke-virtual {v0}, Lcne/a;->d()Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v0

    .line 1835120
    if-eqz v0, :cond_5

    .line 1835121
    .line 1835122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835125
    .line 1835126
    .line 1835127
    const-string v1, "\u5e38\u9a7b\u542c\u89c6\u9891show"

    .line 1835128
    .line 1835129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    iget-object v1, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835133
    .line 1835134
    if-eqz v1, :cond_4

    .line 1835135
    .line 1835136
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v2

    .line 1835140
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    invoke-static {v3, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835151
    .line 1835152
    .line 1835153
    goto :goto_3

    .line 1835154
    :cond_5
    iget-object v0, p0, Ljme/a;->P:Ljava/lang/Runnable;

    .line 1835155
    .line 1835156
    invoke-static {v0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 1835157
    .line 1835158
    .line 1835159
    goto :goto_3

    .line 1835160
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835161
    .line 1835162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835166
    .line 1835167
    .line 1835168
    iget-object v1, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835169
    .line 1835170
    if-eqz v1, :cond_7

    .line 1835171
    .line 1835172
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v2

    .line 1835176
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835177
    .line 1835178
    .line 1835179
    const-string v1, ", not allow show try hide"

    .line 1835180
    .line 1835181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    invoke-static {v3, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_8
    :goto_3
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ljme/a;

    .line 18022403
    .line 18022404
    const-string v1, "7"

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    iput-object v3, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    iget-object v3, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022428
    .line 18022429
    iput-object v3, p0, Ljme/a;->x:Lzu7/b;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Ljme/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022432
    .line 18022433
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022434
    .line 18022435
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022436
    .line 18022437
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022438
    .line 18022439
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-object v2, p0, Ljme/a;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022443
    .line 18022444
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022445
    .line 18022446
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 18022447
    .line 18022448
    const-string v3, "callerContext.mPhotoDeta\u2026ams.mSlidePlayGlobalCache"

    .line 18022449
    .line 18022450
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object v2, p0, Ljme/a;->L:Lcw7/l;

    .line 18022454
    .line 18022455
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022456
    .line 18022457
    const-string v3, "callerContext.mFragment"

    .line 18022458
    .line 18022459
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v2, p0, Ljme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022463
    .line 18022464
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022465
    .line 18022466
    const-string v3, "callerContext.mSlideContext"

    .line 18022467
    .line 18022468
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iput-object v2, p0, Ljme/a;->C:Ljz7/b;

    .line 18022472
    .line 18022473
    iget-object v2, p0, Ljme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022474
    .line 18022475
    if-nez v2, :cond_1

    .line 18022476
    .line 18022477
    const-string v2, "mFragment"

    .line 18022478
    .line 18022479
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    const/4 v2, 0x0

    .line 18022483
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v2

    .line 18022491
    iput-object v2, p0, Ljme/a;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022492
    .line 18022493
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 18022494
    .line 18022495
    const-string v2, "callerContext.mScreenCleanStatusCombination"

    .line 18022496
    .line 18022497
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iput-object p1, p0, Ljme/a;->G:Liv7/a;

    .line 18022501
    .line 18022502
    const/4 p1, 0x1

    .line 18022503
    iput p1, p0, Ljme/a;->H:I

    .line 18022504
    .line 18022505
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    if-eqz p1, :cond_2

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Leqe/m;->a()I

    .line 18022512
    .line 18022513
    .line 18022514
    move-result p1

    .line 18022515
    goto :goto_0

    .line 18022516
    :cond_2
    const/4 p1, 0x0

    .line 18022517
    :goto_0
    iput p1, p0, Ljme/a;->I:I

    .line 18022518
    .line 18022519
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 13

    .line 1835008
    const-class v0, Ljme/a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Ljme/a;->N0()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    const-string v2, "mFragment"

    .line 1835024
    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    if-eqz v1, :cond_6

    .line 1835027
    .line 1835028
    iget-object v0, p0, Ljme/a;->x:Lzu7/b;

    .line 1835029
    .line 1835030
    if-eqz v0, :cond_1

    .line 1835031
    .line 1835032
    sget-object v1, Lmve/b;->N0:Lzu7/a;

    .line 1835033
    .line 1835034
    const-string v4, "MUSIC_WHEEL_POINT_ELEMENT_SHOW"

    .line 1835035
    .line 1835036
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835040
    .line 1835041
    invoke-interface {v0, v1, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835042
    .line 1835043
    .line 1835044
    :cond_1
    iget-object v0, p0, Ljme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835045
    .line 1835046
    if-nez v0, :cond_2

    .line 1835047
    .line 1835048
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    move-object v4, v3

    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_2
    move-object v4, v0

    .line 1835054
    :goto_0
    iget-object v5, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835055
    .line 1835056
    const/4 v6, 0x2

    .line 1835057
    const/4 v7, 0x0

    .line 1835058
    const/4 v8, 0x0

    .line 1835059
    const/16 v9, 0x18

    .line 1835060
    .line 1835061
    const/4 v10, 0x0

    .line 1835062
    invoke-static/range {v4 .. v10}, Lzpe/f;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-virtual {p0}, Ljme/a;->O0()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    const/4 v1, 0x1

    .line 1835070
    if-nez v0, :cond_5

    .line 1835071
    .line 1835072
    iget-object v0, p0, Ljme/a;->K:Lcne/a;

    .line 1835073
    .line 1835074
    if-eqz v0, :cond_5

    .line 1835075
    .line 1835076
    invoke-virtual {v0}, Lcne/a;->d()Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v0

    .line 1835080
    const-string v2, "ListenVideoCapsule"

    .line 1835081
    .line 1835082
    if-nez v0, :cond_4

    .line 1835083
    .line 1835084
    const-string v0, "\u975e\u5e38\u9a7b\u66f4\u65b0\u9891\u63a7"

    .line 1835085
    .line 1835086
    invoke-static {v2, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-static {}, Ltfe/v;->g()I

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v0

    .line 1835093
    add-int/2addr v0, v1

    .line 1835094
    invoke-static {v0}, Ltfe/v;->t(I)V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-static {}, Ltfe/v;->g()I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v0

    .line 1835101
    if-ne v0, v1, :cond_3

    .line 1835102
    .line 1835103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-wide v4

    .line 1835107
    invoke-static {v4, v5}, Ltfe/v;->o(J)V

    .line 1835108
    .line 1835109
    .line 1835110
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-wide v4

    .line 1835114
    sget-object v0, Ltfe/v;->b:Landroid/content/SharedPreferences;

    .line 1835115
    .line 1835116
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    const-string v2, "lastListenVideoShowTime"

    .line 1835121
    .line 1835122
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835126
    .line 1835127
    .line 1835128
    sget-object v6, Lcne/b;->a:Lcne/b;

    .line 1835129
    .line 1835130
    const/4 v7, 0x2

    .line 1835131
    iget-object v8, p0, Ljme/a;->J:Ljava/lang/String;

    .line 1835132
    .line 1835133
    const/4 v9, 0x0

    .line 1835134
    const/4 v10, 0x0

    .line 1835135
    const/16 v11, 0xc

    .line 1835136
    .line 1835137
    const/4 v12, 0x0

    .line 1835138
    invoke-static/range {v6 .. v12}, Lcne/b;->n(Lcne/b;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-static {}, Ltfe/v;->b()J

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-wide v4

    .line 1835145
    const/4 v0, 0x0

    .line 1835146
    const/4 v2, 0x2

    .line 1835147
    invoke-static {v4, v5, v0, v2, v3}, Lcne/c;->c(JZILjava/lang/Object;)V

    .line 1835148
    .line 1835149
    .line 1835150
    goto :goto_1

    .line 1835151
    :cond_4
    const-string v0, "\u5e38\u9a7b\u4e0d\u66f4\u65b0\u9891\u63a7"

    .line 1835152
    .line 1835153
    invoke-static {v2, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    :cond_5
    :goto_1
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 1835157
    .line 1835158
    invoke-virtual {v0, v1}, Lcne/b;->l(Z)V

    .line 1835159
    .line 1835160
    .line 1835161
    goto :goto_4

    .line 1835162
    :cond_6
    const-string v1, "9"

    .line 1835163
    .line 1835164
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835169
    .line 1835170
    if-eq v0, v1, :cond_7

    .line 1835171
    .line 1835172
    check-cast v0, Ljava/lang/Boolean;

    .line 1835173
    .line 1835174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v0

    .line 1835178
    goto :goto_2

    .line 1835179
    :cond_7
    iget-object v0, p0, Ljme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835180
    .line 1835181
    if-nez v0, :cond_8

    .line 1835182
    .line 1835183
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    move-object v0, v3

    .line 1835187
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v0

    .line 1835191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v0

    .line 1835195
    :goto_2
    if-eqz v0, :cond_a

    .line 1835196
    .line 1835197
    invoke-virtual {p0}, Ljme/a;->O0()Z

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v0

    .line 1835201
    if-eqz v0, :cond_a

    .line 1835202
    .line 1835203
    iget-object v0, p0, Ljme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835204
    .line 1835205
    if-nez v0, :cond_9

    .line 1835206
    .line 1835207
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    move-object v4, v3

    .line 1835211
    goto :goto_3

    .line 1835212
    :cond_9
    move-object v4, v0

    .line 1835213
    :goto_3
    iget-object v5, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835214
    .line 1835215
    const/4 v6, 0x2

    .line 1835216
    const/4 v7, 0x0

    .line 1835217
    const/4 v8, 0x0

    .line 1835218
    const/16 v9, 0x18

    .line 1835219
    .line 1835220
    const/4 v10, 0x0

    .line 1835221
    invoke-static/range {v4 .. v10}, Lzpe/f;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    :cond_a
    :goto_4
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Ljme/a;

    .line 34996225
    .line 34996226
    const-string v1, "10"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lplb/a;->p:Lplb/a$a;

    .line 34996241
    .line 34996242
    invoke-virtual {v1}, Lplb/a$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v2

    .line 34996246
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v2

    .line 34996250
    const/4 v3, 0x0

    .line 34996251
    if-eqz v2, :cond_3

    .line 34996252
    .line 34996253
    const-string p1, "13"

    .line 34996254
    .line 34996255
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p1

    .line 34996259
    if-eqz p1, :cond_1

    .line 34996260
    .line 34996261
    goto :goto_2

    .line 34996262
    :cond_1
    iget-object p1, p0, Ljme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996263
    .line 34996264
    if-nez p1, :cond_2

    .line 34996265
    .line 34996266
    const-string p1, "mFragment"

    .line 34996267
    .line 34996268
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    move-object v4, v3

    .line 34996272
    goto :goto_0

    .line 34996273
    :cond_2
    move-object v4, p1

    .line 34996274
    :goto_0
    iget-object v5, p0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996275
    .line 34996276
    const/4 v6, 0x2

    .line 34996277
    const/4 v7, 0x0

    .line 34996278
    const/4 v8, 0x0

    .line 34996279
    const/4 v9, 0x0

    .line 34996280
    const/16 v10, 0x38

    .line 34996281
    .line 34996282
    const/4 v11, 0x0

    .line 34996283
    invoke-static/range {v4 .. v11}, Lzpe/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996284
    .line 34996285
    .line 34996286
    const/4 p1, 0x2

    .line 34996287
    invoke-static {p1}, Lcne/b;->d(I)V

    .line 34996288
    .line 34996289
    .line 34996290
    iget-object p1, p0, Ljme/a;->x:Lzu7/b;

    .line 34996291
    .line 34996292
    if-eqz p1, :cond_5

    .line 34996293
    .line 34996294
    sget-object p2, Lmve/b;->T1:Lzu7/a;

    .line 34996295
    .line 34996296
    const-string v0, "NASA_DETAIL_PLAY_LISTEN_VIDEO"

    .line 34996297
    .line 34996298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996299
    .line 34996300
    .line 34996301
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996302
    .line 34996303
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996304
    .line 34996305
    .line 34996306
    goto :goto_2

    .line 34996307
    :cond_3
    invoke-virtual {v1}, Lplb/a$a;->b()Lgkb/a0;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v0

    .line 34996311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result p1

    .line 34996315
    if-eqz p1, :cond_5

    .line 34996316
    .line 34996317
    iget-object p1, p0, Ljme/a;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996318
    .line 34996319
    if-nez p1, :cond_4

    .line 34996320
    .line 34996321
    const-string p1, "mMilanoEventBus"

    .line 34996322
    .line 34996323
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_4
    move-object v3, p1

    .line 34996328
    :goto_1
    iget-object p1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j1:Lio/reactivex/subjects/PublishSubject;

    .line 34996329
    .line 34996330
    const-string v0, "null cannot be cast to non-null type com.kwai.slide.play.detail.event.MusicIconLocationEvent"

    .line 34996331
    .line 34996332
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    check-cast p2, Ltmb/g;

    .line 34996336
    .line 34996337
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996338
    .line 34996339
    .line 34996340
    :cond_5
    :goto_2
    return-void
.end method
