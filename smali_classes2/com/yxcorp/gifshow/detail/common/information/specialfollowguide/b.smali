.class public Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;",
        "Lyke/u;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lywd/f;

.field public C:Lfek/b;

.field public D:Lzu7/b;

.field public E:Z

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltwe/q;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Lzx7/f1;

.field public final M:Lgkb/p;

.field public final N:Lzwd/b$a;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17367040
    sget-object v0, Lemb/z2;->g0:Lo2a/g;

    .line 17367041
    .line 17367042
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17367043
    .line 17367044
    .line 17367045
    const/4 p1, 0x0

    .line 17367046
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->C:Lfek/b;

    .line 17367047
    .line 17367048
    const/4 p1, 0x0

    .line 17367049
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->E:Z

    .line 17367050
    .line 17367051
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->H:Z

    .line 17367052
    .line 17367053
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->I:Z

    .line 17367054
    .line 17367055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->J:Z

    .line 17367056
    .line 17367057
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->K:I

    .line 17367058
    .line 17367059
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b$a;

    .line 17367060
    .line 17367061
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->M:Lgkb/p;

    .line 17367065
    .line 17367066
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b$b;

    .line 17367067
    .line 17367068
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->N:Lzwd/b$a;

    .line 17367072
    .line 17367073
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lyke/u;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lyke/u;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lyke/u;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x0

    .line 18022415
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->H:Z

    .line 18022416
    .line 18022417
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->I:Z

    .line 18022418
    .line 18022419
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->J:Z

    .line 18022420
    .line 18022421
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->K:I

    .line 18022422
    .line 18022423
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18022427
    .line 18022428
    if-nez p1, :cond_1

    .line 18022429
    .line 18022430
    return-void

    .line 18022431
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/a;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/a;

    .line 18022436
    .line 18022437
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    new-instance v0, Lyke/g;

    .line 18022448
    .line 18022449
    invoke-direct {v0, p0}, Lyke/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->O0()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    return-void

    .line 18022466
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->M:Lgkb/p;

    .line 18022467
    .line 18022468
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->F:Lio/reactivex/subjects/PublishSubject;

    .line 18022472
    .line 18022473
    new-instance v0, Lyke/d;

    .line 18022474
    .line 18022475
    invoke-direct {v0, p0}, Lyke/d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022486
    .line 18022487
    new-instance v0, Lyke/e;

    .line 18022488
    .line 18022489
    invoke-direct {v0, p0}, Lyke/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022497
    .line 18022498
    .line 18022499
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->B:Lywd/f;

    .line 18022500
    .line 18022501
    new-instance v0, Lyke/c;

    .line 18022502
    .line 18022503
    invoke-direct {v0, p0}, Lyke/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p1, v0}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022511
    .line 18022512
    .line 18022513
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022514
    .line 18022515
    const-class v0, Lqni/x2;

    .line 18022516
    .line 18022517
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18022518
    .line 18022519
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    new-instance v0, Lyke/f;

    .line 18022524
    .line 18022525
    invoke-direct {v0, p0}, Lyke/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p1

    .line 18022532
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022533
    .line 18022534
    .line 18022535
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022536
    .line 18022537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    if-eqz p1, :cond_3

    .line 18022542
    .line 18022543
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022544
    .line 18022545
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v0

    .line 18022549
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    new-instance v0, Lyke/b;

    .line 18022557
    .line 18022558
    invoke-direct {v0, p0}, Lyke/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022566
    .line 18022567
    .line 18022568
    :cond_3
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->B:Lywd/f;

    .line 17235983
    .line 17235984
    new-instance v0, Lyke/a;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lyke/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lywd/f;->r(Lj2/a;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-static {v0}, Lyke/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final O0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isManualHideSubscribeAuthor()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    invoke-static {}, Lyke/t;->b()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0

    .line 786467
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786468
    return v0
.end method

.method public final P0()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lyke/t;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 1835013
    .line 1835014
    const-string v3, "11"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835024
    .line 1835025
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    sget-object v3, Lyke/t;->a:Lyke/t;

    .line 1835030
    .line 1835031
    const/4 v3, 0x0

    .line 1835032
    const-string v4, "6"

    .line 1835033
    .line 1835034
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v4

    .line 1835038
    const/4 v5, 0x0

    .line 1835039
    const-string v6, "uid"

    .line 1835040
    .line 1835041
    const/4 v7, 0x1

    .line 1835042
    if-eq v4, v0, :cond_1

    .line 1835043
    .line 1835044
    check-cast v4, Ljava/lang/Boolean;

    .line 1835045
    .line 1835046
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v2

    .line 1835050
    goto :goto_0

    .line 1835051
    :cond_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    new-instance v4, Lyke/s;

    .line 1835055
    .line 1835056
    invoke-direct {v4}, Lyke/s;-><init>()V

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v4

    .line 1835063
    invoke-static {v4}, Ltfe/d;->T0(Ljava/lang/reflect/Type;)Ljava/util/HashMap;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v4

    .line 1835067
    if-nez v4, :cond_2

    .line 1835068
    .line 1835069
    new-instance v4, Ljava/util/HashMap;

    .line 1835070
    .line 1835071
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v8

    .line 1835078
    if-eqz v8, :cond_3

    .line 1835079
    .line 1835080
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v8

    .line 1835084
    if-eqz v8, :cond_3

    .line 1835085
    .line 1835086
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v2

    .line 1835090
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835091
    .line 1835092
    .line 1835093
    check-cast v2, Ljava/lang/Number;

    .line 1835094
    .line 1835095
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v2

    .line 1835099
    const/4 v4, 0x2

    .line 1835100
    if-lt v2, v4, :cond_3

    .line 1835101
    .line 1835102
    const/4 v2, 0x1

    .line 1835103
    goto :goto_0

    .line 1835104
    :cond_3
    const/4 v2, 0x0

    .line 1835105
    :goto_0
    if-eqz v2, :cond_4

    .line 1835106
    .line 1835107
    return-void

    .line 1835108
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835109
    .line 1835110
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    const-string v4, "3"

    .line 1835115
    .line 1835116
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v4

    .line 1835120
    if-eq v4, v0, :cond_5

    .line 1835121
    .line 1835122
    check-cast v4, Ljava/lang/Boolean;

    .line 1835123
    .line 1835124
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v2

    .line 1835128
    goto :goto_1

    .line 1835129
    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    sget-object v4, Lyke/t;->g:Ljava/util/Map;

    .line 1835133
    .line 1835134
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v2

    .line 1835138
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835139
    .line 1835140
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v2

    .line 1835144
    :goto_1
    if-eqz v2, :cond_6

    .line 1835145
    .line 1835146
    return-void

    .line 1835147
    :cond_6
    iget-boolean v2, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835148
    .line 1835149
    if-eqz v2, :cond_7

    .line 1835150
    .line 1835151
    return-void

    .line 1835152
    :cond_7
    const-string v2, "8"

    .line 1835153
    .line 1835154
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v2

    .line 1835158
    const-string v4, "user"

    .line 1835159
    .line 1835160
    if-eq v2, v0, :cond_8

    .line 1835161
    .line 1835162
    check-cast v2, Ljava/lang/Boolean;

    .line 1835163
    .line 1835164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v0

    .line 1835168
    goto :goto_3

    .line 1835169
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-wide v8

    .line 1835173
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835174
    .line 1835175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v10

    .line 1835184
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    const-string v10, "specialFollowGuidePeriodStartTime"

    .line 1835188
    .line 1835189
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v2

    .line 1835196
    const-wide/16 v10, 0x0

    .line 1835197
    .line 1835198
    invoke-interface {v0, v2, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-wide v10

    .line 1835202
    sget-object v0, Lyke/t;->a:Lyke/t;

    .line 1835203
    .line 1835204
    invoke-virtual {v0, v10, v11, v8, v9}, Lyke/t;->a(JJ)I

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v0

    .line 1835208
    const/16 v2, 0x15

    .line 1835209
    .line 1835210
    if-lt v0, v2, :cond_9

    .line 1835211
    .line 1835212
    invoke-static {v8, v9}, Ltfe/d;->s3(J)V

    .line 1835213
    .line 1835214
    .line 1835215
    goto :goto_2

    .line 1835216
    :cond_9
    const/16 v2, 0xe

    .line 1835217
    .line 1835218
    if-lt v0, v2, :cond_a

    .line 1835219
    .line 1835220
    const/4 v0, 0x1

    .line 1835221
    goto :goto_3

    .line 1835222
    :cond_a
    :goto_2
    const/4 v0, 0x0

    .line 1835223
    :goto_3
    if-eqz v0, :cond_b

    .line 1835224
    .line 1835225
    return-void

    .line 1835226
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835227
    .line 1835228
    .line 1835229
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835230
    .line 1835231
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v0

    .line 1835235
    const-string v2, "4"

    .line 1835236
    .line 1835237
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v2

    .line 1835241
    if-eqz v2, :cond_c

    .line 1835242
    .line 1835243
    goto :goto_4

    .line 1835244
    :cond_c
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    sget-object v2, Lyke/t;->g:Ljava/util/Map;

    .line 1835248
    .line 1835249
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835250
    .line 1835251
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835252
    .line 1835253
    .line 1835254
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v0

    .line 1835258
    check-cast v0, Lyke/u;

    .line 1835259
    .line 1835260
    invoke-virtual {v0, v7}, Lyke/u;->n(Z)V

    .line 1835261
    .line 1835262
    .line 1835263
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835264
    .line 1835265
    if-eqz v0, :cond_11

    .line 1835266
    .line 1835267
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835268
    .line 1835269
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v0

    .line 1835273
    const-string v2, "10"

    .line 1835274
    .line 1835275
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835276
    .line 1835277
    .line 1835278
    move-result v1

    .line 1835279
    if-eqz v1, :cond_d

    .line 1835280
    .line 1835281
    goto/16 :goto_6

    .line 1835282
    .line 1835283
    :cond_d
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835284
    .line 1835285
    .line 1835286
    new-instance v1, Lyke/r;

    .line 1835287
    .line 1835288
    invoke-direct {v1}, Lyke/r;-><init>()V

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v1

    .line 1835295
    invoke-static {v1}, Ltfe/d;->T0(Ljava/lang/reflect/Type;)Ljava/util/HashMap;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v1

    .line 1835299
    if-nez v1, :cond_e

    .line 1835300
    .line 1835301
    new-instance v1, Ljava/util/HashMap;

    .line 1835302
    .line 1835303
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1835304
    .line 1835305
    .line 1835306
    :cond_e
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1835307
    .line 1835308
    .line 1835309
    move-result v2

    .line 1835310
    if-eqz v2, :cond_10

    .line 1835311
    .line 1835312
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v2

    .line 1835316
    check-cast v2, Ljava/lang/Integer;

    .line 1835317
    .line 1835318
    if-eqz v2, :cond_f

    .line 1835319
    .line 1835320
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v2

    .line 1835324
    add-int/2addr v2, v7

    .line 1835325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v3

    .line 1835329
    :cond_f
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835330
    .line 1835331
    .line 1835332
    goto :goto_5

    .line 1835333
    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v2

    .line 1835337
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835338
    .line 1835339
    .line 1835340
    :goto_5
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835341
    .line 1835342
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v2

    .line 1835346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835347
    .line 1835348
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835349
    .line 1835350
    .line 1835351
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v4

    .line 1835355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835356
    .line 1835357
    .line 1835358
    const-string v4, "specialFollowBtnGuideMap"

    .line 1835359
    .line 1835360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835361
    .line 1835362
    .line 1835363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835364
    .line 1835365
    .line 1835366
    move-result-object v3

    .line 1835367
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835368
    .line 1835369
    .line 1835370
    move-result-object v4

    .line 1835371
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1835372
    .line 1835373
    .line 1835374
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835375
    .line 1835376
    .line 1835377
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v2

    .line 1835381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835382
    .line 1835383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835384
    .line 1835385
    .line 1835386
    const-string v4, "\u8bb0\u5f55\u7528\u6237\u7279\u5173\u6309\u94ae\u51fa\u73b0\u6b21\u6570:uid: "

    .line 1835387
    .line 1835388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835389
    .line 1835390
    .line 1835391
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835392
    .line 1835393
    .line 1835394
    const-string v4, " count: "

    .line 1835395
    .line 1835396
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835397
    .line 1835398
    .line 1835399
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835400
    .line 1835401
    .line 1835402
    move-result-object v0

    .line 1835403
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835404
    .line 1835405
    .line 1835406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835407
    .line 1835408
    .line 1835409
    move-result-object v0

    .line 1835410
    new-array v1, v5, [Ljava/lang/Object;

    .line 1835411
    .line 1835412
    const-string v3, "SpecialFollowGuideElement"

    .line 1835413
    .line 1835414
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835415
    .line 1835416
    .line 1835417
    :cond_11
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835418
    .line 1835419
    .line 1835420
    move-result-wide v0

    .line 1835421
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835422
    .line 1835423
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835424
    .line 1835425
    .line 1835426
    move-result-object v2

    .line 1835427
    const-string v3, "specialFollowBtnGuideShowTime"

    .line 1835428
    .line 1835429
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835430
    .line 1835431
    .line 1835432
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835433
    .line 1835434
    .line 1835435
    invoke-static {}, Ltfe/d;->S0()I

    .line 1835436
    .line 1835437
    .line 1835438
    move-result v0

    .line 1835439
    add-int/2addr v0, v7

    .line 1835440
    invoke-static {v0}, Ltfe/d;->p3(I)V

    .line 1835441
    .line 1835442
    .line 1835443
    invoke-static {}, Ltfe/d;->V0()I

    .line 1835444
    .line 1835445
    .line 1835446
    move-result v0

    .line 1835447
    add-int/2addr v0, v7

    .line 1835448
    invoke-static {v0}, Ltfe/d;->r3(I)V

    .line 1835449
    .line 1835450
    .line 1835451
    invoke-static {}, Ltfe/d;->U0()I

    .line 1835452
    .line 1835453
    .line 1835454
    move-result v0

    .line 1835455
    add-int/2addr v0, v7

    .line 1835456
    invoke-static {v0}, Ltfe/d;->q3(I)V

    .line 1835457
    .line 1835458
    .line 1835459
    return-void
.end method

.method public final Q0()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 1835009
    .line 1835010
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835026
    .line 1835027
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v7

    .line 1835031
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835032
    .line 1835033
    sget-object v1, Lyke/t;->a:Lyke/t;

    .line 1835034
    .line 1835035
    const-class v1, Lyke/t;

    .line 1835036
    .line 1835037
    const/4 v3, 0x0

    .line 1835038
    const-string v2, "9"

    .line 1835039
    .line 1835040
    move-object v4, v0

    .line 1835041
    move v5, v7

    .line 1835042
    move-object v6, v8

    .line 1835043
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v1

    .line 1835047
    const/4 v2, 0x0

    .line 1835048
    const-string v3, "photo"

    .line 1835049
    .line 1835050
    const-string v4, "uid"

    .line 1835051
    .line 1835052
    const/4 v5, 0x1

    .line 1835053
    if-eqz v1, :cond_1

    .line 1835054
    .line 1835055
    goto :goto_1

    .line 1835056
    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAlreadyConsumed()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v1

    .line 1835066
    if-eqz v1, :cond_2

    .line 1835067
    .line 1835068
    goto :goto_1

    .line 1835069
    :cond_2
    if-nez v7, :cond_3

    .line 1835070
    .line 1835071
    goto :goto_1

    .line 1835072
    :cond_3
    sget-object v1, Lyke/t;->e:Ljava/util/Map;

    .line 1835073
    .line 1835074
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v6

    .line 1835078
    check-cast v6, Ljava/lang/Integer;

    .line 1835079
    .line 1835080
    if-eqz v6, :cond_4

    .line 1835081
    .line 1835082
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v6

    .line 1835086
    add-int/2addr v6, v5

    .line 1835087
    goto :goto_0

    .line 1835088
    :cond_4
    const/4 v6, 0x1

    .line 1835089
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v6

    .line 1835093
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyConsumed(Z)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v6

    .line 1835103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835104
    .line 1835105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835106
    .line 1835107
    .line 1835108
    const-string v8, "\u8bb0\u5f55\u6d88\u8d39\u7528\u6237\u4f5c\u54c1\u4e2a\u6570:uid: "

    .line 1835109
    .line 1835110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835114
    .line 1835115
    .line 1835116
    const-string v8, " count: "

    .line 1835117
    .line 1835118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v0

    .line 1835132
    new-array v1, v2, [Ljava/lang/Object;

    .line 1835133
    .line 1835134
    const-string v7, "SpecialFollowGuideElement"

    .line 1835135
    .line 1835136
    invoke-virtual {v6, v7, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835137
    .line 1835138
    .line 1835139
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835140
    .line 1835141
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 1835146
    .line 1835147
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v1

    .line 1835151
    iget-object v12, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835152
    .line 1835153
    const-class v6, Lyke/t;

    .line 1835154
    .line 1835155
    const/4 v8, 0x0

    .line 1835156
    const-string v7, "5"

    .line 1835157
    .line 1835158
    move-object v9, v0

    .line 1835159
    move v10, v1

    .line 1835160
    move-object v11, v12

    .line 1835161
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v6

    .line 1835165
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835166
    .line 1835167
    if-eq v6, v7, :cond_5

    .line 1835168
    .line 1835169
    check-cast v6, Ljava/lang/Boolean;

    .line 1835170
    .line 1835171
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v2

    .line 1835175
    goto/16 :goto_5

    .line 1835176
    .line 1835177
    :cond_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v3

    .line 1835187
    if-eqz v3, :cond_6

    .line 1835188
    .line 1835189
    goto :goto_5

    .line 1835190
    :cond_6
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isManualHideSubscribeAuthor()Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v3

    .line 1835194
    if-eqz v3, :cond_7

    .line 1835195
    .line 1835196
    goto :goto_5

    .line 1835197
    :cond_7
    invoke-static {v12}, Lyke/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v3

    .line 1835201
    if-eqz v3, :cond_8

    .line 1835202
    .line 1835203
    goto :goto_5

    .line 1835204
    :cond_8
    invoke-static {}, Lyke/t;->b()Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v3

    .line 1835208
    if-eqz v3, :cond_9

    .line 1835209
    .line 1835210
    goto :goto_5

    .line 1835211
    :cond_9
    if-nez v1, :cond_a

    .line 1835212
    .line 1835213
    goto :goto_5

    .line 1835214
    :cond_a
    invoke-static {}, Lyke/t;->c()Z

    .line 1835215
    .line 1835216
    .line 1835217
    move-result v1

    .line 1835218
    if-eqz v1, :cond_b

    .line 1835219
    .line 1835220
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->W()Lhw7/g;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    iget v1, v1, Lhw7/g;->mRadicalCount:I

    .line 1835225
    .line 1835226
    goto :goto_2

    .line 1835227
    :cond_b
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->W()Lhw7/g;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v1

    .line 1835231
    iget v1, v1, Lhw7/g;->mConservativeCount:I

    .line 1835232
    .line 1835233
    :goto_2
    sget-object v3, Lyke/t;->f:Ljava/util/Map;

    .line 1835234
    .line 1835235
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v4

    .line 1835239
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835240
    .line 1835241
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835242
    .line 1835243
    .line 1835244
    move-result v4

    .line 1835245
    if-eqz v4, :cond_d

    .line 1835246
    .line 1835247
    sget-object v4, Lyke/t;->e:Ljava/util/Map;

    .line 1835248
    .line 1835249
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v4

    .line 1835253
    check-cast v4, Ljava/lang/Integer;

    .line 1835254
    .line 1835255
    if-nez v4, :cond_c

    .line 1835256
    .line 1835257
    goto :goto_3

    .line 1835258
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v4

    .line 1835262
    if-ne v4, v1, :cond_d

    .line 1835263
    .line 1835264
    goto :goto_4

    .line 1835265
    :cond_d
    :goto_3
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v1

    .line 1835269
    if-eqz v1, :cond_e

    .line 1835270
    .line 1835271
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v0

    .line 1835275
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835276
    .line 1835277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835278
    .line 1835279
    .line 1835280
    move-result v0

    .line 1835281
    if-eqz v0, :cond_f

    .line 1835282
    .line 1835283
    :cond_e
    :goto_4
    const/4 v2, 0x1

    .line 1835284
    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    .line 1835285
    .line 1835286
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->P0()V

    .line 1835287
    .line 1835288
    .line 1835289
    :cond_10
    return-void
.end method

.method public R0(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 18022401
    .line 18022402
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->N0()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_2

    .line 18022425
    .line 18022426
    return-void

    .line 18022427
    :cond_2
    invoke-static {}, Lyke/t;->b()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_3

    .line 18022432
    .line 18022433
    return-void

    .line 18022434
    :cond_3
    invoke-static {}, Lyke/t;->c()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_7

    .line 18022439
    .line 18022440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022441
    .line 18022442
    const-class v1, Lyke/t;

    .line 18022443
    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    const-string v3, "17"

    .line 18022446
    .line 18022447
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    if-eq v1, v0, :cond_4

    .line 18022452
    .line 18022453
    check-cast v1, Ljava/lang/Boolean;

    .line 18022454
    .line 18022455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_4
    const-string v1, "type"

    .line 18022461
    .line 18022462
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 18022466
    .line 18022467
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 18022468
    .line 18022469
    const-string v3, "64"

    .line 18022470
    .line 18022471
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    if-eq v1, v0, :cond_5

    .line 18022476
    .line 18022477
    check-cast v1, Ljava/lang/Number;

    .line 18022478
    .line 18022479
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_5
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->K:Lls/x;

    .line 18022485
    .line 18022486
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    check-cast v0, Ljava/lang/Integer;

    .line 18022491
    .line 18022492
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;->getValue()I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    and-int/2addr p1, v0

    .line 18022501
    if-eqz p1, :cond_6

    .line 18022502
    .line 18022503
    const/4 p1, 0x1

    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_6
    const/4 p1, 0x0

    .line 18022506
    :goto_1
    if-eqz p1, :cond_7

    .line 18022507
    .line 18022508
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->P0()V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_7
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 18022403
    .line 18022404
    const-string v1, "2"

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022414
    .line 18022415
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    iget-object v3, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    iget-object v3, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022424
    .line 18022425
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->y:Landroid/app/Activity;

    .line 18022426
    .line 18022427
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18022432
    .line 18022433
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022434
    .line 18022435
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->D:Lzu7/b;

    .line 18022436
    .line 18022437
    new-instance v2, Lzx7/f1;

    .line 18022438
    .line 18022439
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->y:Landroid/app/Activity;

    .line 18022440
    .line 18022441
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-direct {v2, v3, v4}, Lzx7/f1;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->L:Lzx7/f1;

    .line 18022447
    .line 18022448
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022449
    .line 18022450
    iget-object v3, v2, Lmwe/o;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 18022451
    .line 18022452
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->F:Lio/reactivex/subjects/PublishSubject;

    .line 18022453
    .line 18022454
    iget-object v2, v2, Lmwe/o;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 18022455
    .line 18022456
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lmwe/k;->o:Lywd/f;

    .line 18022459
    .line 18022460
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->B:Lywd/f;

    .line 18022461
    .line 18022462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "18"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376277
    .line 1376278
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376287
    .line 1376288
    if-eqz v1, :cond_2

    .line 1376289
    .line 1376290
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376293
    .line 1376294
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376299
    .line 1376300
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376301
    .line 1376302
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376303
    .line 1376304
    .line 1376305
    const-string v2, "SPECIAL_FOLLOW_RED_BTN"

    .line 1376306
    .line 1376307
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376308
    .line 1376309
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376310
    .line 1376311
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376315
    .line 1376316
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->y:Landroid/app/Activity;

    .line 1376317
    .line 1376318
    invoke-static {v3, v4}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v2

    .line 1376326
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    const/4 v1, 0x3

    .line 1376335
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :goto_0
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 17956865
    .line 17956866
    const-string v1, "12"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956882
    .line 17956883
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v1

    .line 17956887
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v0

    .line 17956891
    if-eqz v0, :cond_2

    .line 17956892
    .line 17956893
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956894
    .line 17956895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result p1

    .line 17956899
    if-nez p1, :cond_1

    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;->LikeType:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;

    .line 17956903
    .line 17956904
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->R0(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveProgressEvent(Lhv7/o;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->H:Z

    .line 18022420
    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    iget-wide v0, p1, Lhv7/o;->c:J

    .line 18022424
    .line 18022425
    const-wide/16 v2, 0x0

    .line 18022426
    .line 18022427
    cmp-long v4, v0, v2

    .line 18022428
    .line 18022429
    if-eqz v4, :cond_1

    .line 18022430
    .line 18022431
    iget-wide v2, p1, Lhv7/o;->b:J

    .line 18022432
    .line 18022433
    long-to-double v2, v2

    .line 18022434
    long-to-double v0, v0

    .line 18022435
    div-double/2addr v2, v0

    .line 18022436
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 18022437
    .line 18022438
    .line 18022439
    .line 18022440
    .line 18022441
    cmpl-double p1, v2, v0

    .line 18022442
    .line 18022443
    if-ltz p1, :cond_1

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-eqz p1, :cond_1

    .line 18022454
    .line 18022455
    iget p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->K:I

    .line 18022456
    .line 18022457
    const/4 v0, 0x1

    .line 18022458
    add-int/2addr p1, v0

    .line 18022459
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->K:I

    .line 18022460
    .line 18022461
    const/4 v1, 0x3

    .line 18022462
    if-lt p1, v1, :cond_1

    .line 18022463
    .line 18022464
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->H:Z

    .line 18022465
    .line 18022466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->Q0()V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->t:Lgkb/a0;

    .line 34996236
    .line 34996237
    if-ne p1, p2, :cond_2

    .line 34996238
    .line 34996239
    const-string p1, "5"

    .line 34996240
    .line 34996241
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p1

    .line 34996245
    if-eqz p1, :cond_1

    .line 34996246
    .line 34996247
    goto/16 :goto_2

    .line 34996248
    .line 34996249
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996250
    .line 34996251
    .line 34996252
    goto/16 :goto_2

    .line 34996253
    .line 34996254
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->s:Lgkb/a0;

    .line 34996255
    .line 34996256
    if-ne p1, p2, :cond_9

    .line 34996257
    .line 34996258
    const-string p1, "7"

    .line 34996259
    .line 34996260
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result p1

    .line 34996264
    if-eqz p1, :cond_3

    .line 34996265
    .line 34996266
    goto/16 :goto_2

    .line 34996267
    .line 34996268
    :cond_3
    const-string p1, "17"

    .line 34996269
    .line 34996270
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result p1

    .line 34996274
    const/4 p2, 0x1

    .line 34996275
    if-eqz p1, :cond_4

    .line 34996276
    .line 34996277
    goto :goto_0

    .line 34996278
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996279
    .line 34996280
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996281
    .line 34996282
    .line 34996283
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996284
    .line 34996285
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996286
    .line 34996287
    .line 34996288
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996289
    .line 34996290
    if-eqz v0, :cond_5

    .line 34996291
    .line 34996292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996293
    .line 34996294
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996295
    .line 34996296
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v0

    .line 34996300
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996301
    .line 34996302
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996303
    .line 34996304
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996305
    .line 34996306
    .line 34996307
    const-string v1, "SPECIAL_FOLLOW_RED_BTN"

    .line 34996308
    .line 34996309
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996310
    .line 34996311
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996312
    .line 34996313
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996314
    .line 34996315
    .line 34996316
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996317
    .line 34996318
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->y:Landroid/app/Activity;

    .line 34996319
    .line 34996320
    invoke-static {v2, v3}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v2

    .line 34996324
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v1

    .line 34996328
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object p1

    .line 34996340
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996341
    .line 34996342
    .line 34996343
    :goto_0
    sget-object p1, Lyke/t;->a:Lyke/t;

    .line 34996344
    .line 34996345
    const-class p1, Lyke/t;

    .line 34996346
    .line 34996347
    const/4 v0, 0x0

    .line 34996348
    const-string v1, "16"

    .line 34996349
    .line 34996350
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result p1

    .line 34996354
    if-eqz p1, :cond_6

    .line 34996355
    .line 34996356
    goto :goto_1

    .line 34996357
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-wide v1

    .line 34996361
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996362
    .line 34996363
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object p1

    .line 34996367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996368
    .line 34996369
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996370
    .line 34996371
    .line 34996372
    const-string v4, "user"

    .line 34996373
    .line 34996374
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v4

    .line 34996378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996379
    .line 34996380
    .line 34996381
    const-string v4, "specialFollowGuideLastClickTime"

    .line 34996382
    .line 34996383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996384
    .line 34996385
    .line 34996386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object v3

    .line 34996390
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34996391
    .line 34996392
    .line 34996393
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996394
    .line 34996395
    .line 34996396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-wide v1

    .line 34996400
    invoke-static {v1, v2}, Ltfe/d;->s3(J)V

    .line 34996401
    .line 34996402
    .line 34996403
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->y:Landroid/app/Activity;

    .line 34996404
    .line 34996405
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996406
    .line 34996407
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996408
    .line 34996409
    invoke-static {p1, v0, v1, v2, v0}, Lxke/e;->a(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$d;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lj2/h;)V

    .line 34996410
    .line 34996411
    .line 34996412
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996413
    .line 34996414
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setManualHideSubscribeAuthor(Z)V

    .line 34996415
    .line 34996416
    .line 34996417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->N0()Z

    .line 34996418
    .line 34996419
    .line 34996420
    move-result p1

    .line 34996421
    if-eqz p1, :cond_7

    .line 34996422
    .line 34996423
    const p1, 0x7f120626

    .line 34996424
    .line 34996425
    .line 34996426
    const p2, 0x7f1138c3

    .line 34996427
    .line 34996428
    .line 34996429
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34996430
    .line 34996431
    .line 34996432
    goto :goto_2

    .line 34996433
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object p1

    .line 34996437
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34996438
    .line 34996439
    .line 34996440
    move-result-object p1

    .line 34996441
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34996442
    .line 34996443
    .line 34996444
    move-result p1

    .line 34996445
    if-nez p1, :cond_8

    .line 34996446
    .line 34996447
    const p1, 0x7f120624

    .line 34996448
    .line 34996449
    .line 34996450
    const p2, 0x7f1126f9

    .line 34996451
    .line 34996452
    .line 34996453
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34996454
    .line 34996455
    .line 34996456
    goto :goto_2

    .line 34996457
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->L:Lzx7/f1;

    .line 34996458
    .line 34996459
    new-instance p2, Lyke/j;

    .line 34996460
    .line 34996461
    invoke-direct {p2, p0}, Lyke/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V

    .line 34996462
    .line 34996463
    .line 34996464
    invoke-virtual {p1, p2}, Lzx7/f1;->a(Lzx7/f1$a;)Lfek/b;

    .line 34996465
    .line 34996466
    .line 34996467
    :cond_9
    :goto_2
    return-void
.end method
