.class public final Ltie/n;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ltie/p;",
        "Ltie/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lrv7/b;

.field public B:Ltie/a;

.field public C:Lmwe/k;

.field public D:Ltie/c;

.field public final E:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lfmb/l;->a:Lfmb/l;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lfmb/l;->g:Lo2a/g;

    .line 17235974
    .line 17235975
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    new-instance p1, Ltie/n$a;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Ltie/n$a;-><init>(Ltie/n;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Ltie/n;->E:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 17235984
    .line 17235985
    new-instance p1, Ltie/n$b;

    .line 17235986
    .line 17235987
    invoke-direct {p1, p0}, Ltie/n$b;-><init>(Ltie/n;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Ltie/n;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ltie/n;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    check-cast p1, Ltie/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Ltie/o;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Ltie/o;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ltie/n;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Ltie/p;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ltie/p;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltie/p;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 18022400
    const-class v0, Ltie/n;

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
    iget-object p1, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    const-string p1, "mPhoto"

    .line 18022417
    .line 18022418
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v0

    .line 18022422
    :cond_1
    invoke-static {p1}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-nez p1, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022429
    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Ltie/n;->R0()V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Ltie/n;->B:Ltie/a;

    .line 18022439
    .line 18022440
    const-string v2, "mPayCourseEventCombination"

    .line 18022441
    .line 18022442
    if-nez p1, :cond_3

    .line 18022443
    .line 18022444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object p1, v0

    .line 18022448
    :cond_3
    new-instance v3, Ltie/n$c;

    .line 18022449
    .line 18022450
    invoke-direct {v3, p0}, Ltie/n$c;-><init>(Ltie/n;)V

    .line 18022451
    .line 18022452
    .line 18022453
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022454
    .line 18022455
    const-string v5, "ERROR_CONSUMER"

    .line 18022456
    .line 18022457
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p1, v3, v4}, Ltie/a;->c(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object p1, p0, Ltie/n;->B:Ltie/a;

    .line 18022468
    .line 18022469
    if-nez p1, :cond_4

    .line 18022470
    .line 18022471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    move-object p1, v0

    .line 18022475
    :cond_4
    new-instance v2, Ltie/n$d;

    .line 18022476
    .line 18022477
    invoke-direct {v2, p0}, Ltie/n$d;-><init>(Ltie/n;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p1, v2, v4}, Ltie/a;->b(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022488
    .line 18022489
    .line 18022490
    new-instance p1, Ltie/c;

    .line 18022491
    .line 18022492
    iget-object v2, p0, Ltie/n;->C:Lmwe/k;

    .line 18022493
    .line 18022494
    if-nez v2, :cond_5

    .line 18022495
    .line 18022496
    const-string v2, "mCallerContext"

    .line 18022497
    .line 18022498
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_0

    .line 18022502
    :cond_5
    move-object v0, v2

    .line 18022503
    :goto_0
    invoke-direct {p1, v0}, Ltie/c;-><init>(Lmwe/k;)V

    .line 18022504
    .line 18022505
    .line 18022506
    const-class v0, Ltie/c;

    .line 18022507
    .line 18022508
    const-string v2, "1"

    .line 18022509
    .line 18022510
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v0

    .line 18022514
    if-eqz v0, :cond_6

    .line 18022515
    .line 18022516
    goto :goto_2

    .line 18022517
    :cond_6
    iget-object v0, p1, Ltie/c;->i:Lfek/a;

    .line 18022518
    .line 18022519
    iget-object v2, p1, Ltie/c;->b:Ltie/a;

    .line 18022520
    .line 18022521
    new-instance v3, Ltie/g;

    .line 18022522
    .line 18022523
    invoke-direct {v3, p1}, Ltie/g;-><init>(Ltie/c;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022530
    .line 18022531
    .line 18022532
    const-class v5, Ltie/a;

    .line 18022533
    .line 18022534
    invoke-static {v3, v4, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v1

    .line 18022538
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022539
    .line 18022540
    if-eq v1, v5, :cond_7

    .line 18022541
    .line 18022542
    check-cast v1, Lfek/b;

    .line 18022543
    .line 18022544
    goto :goto_1

    .line 18022545
    :cond_7
    const-string v1, "onNext"

    .line 18022546
    .line 18022547
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    const-string v1, "onError"

    .line 18022551
    .line 18022552
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    iget-object v1, v2, Ltie/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 18022556
    .line 18022557
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v1

    .line 18022561
    const-string v2, "paymentRequestSubject.subscribe(onNext, onError)"

    .line 18022562
    .line 18022563
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    :goto_1
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 18022567
    .line 18022568
    .line 18022569
    :goto_2
    iput-object p1, p0, Ltie/n;->D:Ltie/c;

    .line 18022570
    .line 18022571
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ltie/n;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Ltie/n;->Q0()V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Ltie/n;->D:Ltie/c;

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_2

    .line 17367057
    .line 17367058
    const-class v0, Ltie/c;

    .line 17367059
    .line 17367060
    const-string v1, "2"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    iget-object p1, p1, Ltie/c;->i:Lfek/a;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17367075
    iput-object p1, p0, Ltie/n;->D:Ltie/c;

    .line 17367076
    .line 17367077
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 786432
    const-class v0, Ltie/n;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->W()Lfkb/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Boolean;

    .line 786460
    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x0

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    :goto_0
    return v0
.end method

.method public final O0()V
    .locals 8

    .line 1835008
    const-class v0, Ltie/n;

    .line 1835009
    .line 1835010
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835020
    .line 1835021
    .line 1835022
    const-string v1, "13"

    .line 1835023
    .line 1835024
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v1

    .line 1835028
    const-string v2, "mFragment"

    .line 1835029
    .line 1835030
    const-string v3, ""

    .line 1835031
    .line 1835032
    const/4 v4, 0x6

    .line 1835033
    const/4 v5, 0x0

    .line 1835034
    if-eqz v1, :cond_1

    .line 1835035
    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835038
    .line 1835039
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v6, "TRY_AGAIN_BUTTON"

    .line 1835043
    .line 1835044
    iput-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835045
    .line 1835046
    iget-object v6, p0, Ltie/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835047
    .line 1835048
    if-nez v6, :cond_2

    .line 1835049
    .line 1835050
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v6, v5

    .line 1835054
    :cond_2
    invoke-static {v3, v6, v4, v1, v5}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835055
    .line 1835056
    .line 1835057
    :goto_0
    const-string v1, "14"

    .line 1835058
    .line 1835059
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v0

    .line 1835063
    if-eqz v0, :cond_3

    .line 1835064
    .line 1835065
    goto :goto_1

    .line 1835066
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835067
    .line 1835068
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835069
    .line 1835070
    .line 1835071
    const-string v1, "BUY_FULL_BUTTON"

    .line 1835072
    .line 1835073
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835074
    .line 1835075
    iget-object v1, p0, Ltie/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835076
    .line 1835077
    if-nez v1, :cond_4

    .line 1835078
    .line 1835079
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v1, v5

    .line 1835083
    :cond_4
    invoke-static {v3, v1, v4, v0, v5}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835084
    .line 1835085
    .line 1835086
    :goto_1
    iget-object v0, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835087
    .line 1835088
    const-string v1, "mPhoto"

    .line 1835089
    .line 1835090
    if-nez v0, :cond_5

    .line 1835091
    .line 1835092
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    move-object v0, v5

    .line 1835096
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    invoke-static {v0}, Lc6f/l;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    if-eqz v0, :cond_7

    .line 1835105
    .line 1835106
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    check-cast v2, Ltie/o;

    .line 1835111
    .line 1835112
    new-instance v3, Ltie/t;

    .line 1835113
    .line 1835114
    iget-object v4, v0, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mPlayFinText:Ljava/lang/String;

    .line 1835115
    .line 1835116
    const-string v6, "trialPlayInfo.mPlayFinText"

    .line 1835117
    .line 1835118
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    iget-object v0, v0, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mPlayFinPurchaseText:Ljava/lang/String;

    .line 1835122
    .line 1835123
    const-string v6, "trialPlayInfo.mPlayFinPurchaseText"

    .line 1835124
    .line 1835125
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    iget-object v6, p0, Ltie/n;->y:Landroid/app/Activity;

    .line 1835129
    .line 1835130
    if-nez v6, :cond_6

    .line 1835131
    .line 1835132
    const-string v6, "mActivity"

    .line 1835133
    .line 1835134
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    move-object v6, v5

    .line 1835138
    :cond_6
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v6

    .line 1835142
    const v7, 0x7f1128e2

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v6

    .line 1835149
    const-string v7, "mActivity.resources.getS\u2026string.pay_course_replay)"

    .line 1835150
    .line 1835151
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-direct {v3, v4, v0, v6}, Ltie/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-virtual {v2, v3}, Ltie/o;->n(Ltie/t;)V

    .line 1835158
    .line 1835159
    .line 1835160
    :cond_7
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1835165
    .line 1835166
    iget-object v3, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    if-nez v3, :cond_8

    .line 1835169
    .line 1835170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    move-object v3, v5

    .line 1835174
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1835175
    .line 1835176
    const/16 v4, 0x20

    .line 1835177
    .line 1835178
    invoke-direct {v2, v3, v1, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v0, p0, Ltie/n;->B:Ltie/a;

    .line 1835185
    .line 1835186
    if-nez v0, :cond_9

    .line 1835187
    .line 1835188
    const-string v0, "mPayCourseEventCombination"

    .line 1835189
    .line 1835190
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    goto :goto_2

    .line 1835194
    :cond_9
    move-object v5, v0

    .line 1835195
    :goto_2
    const/4 v0, 0x1

    .line 1835196
    invoke-virtual {v5, v0}, Ltie/a;->d(Z)V

    .line 1835197
    .line 1835198
    .line 1835199
    return-void
.end method

.method public final P0()V
    .locals 6

    .line 786432
    const-class v0, Ltie/n;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 786451
    .line 786452
    iget-object v2, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-nez v2, :cond_1

    .line 786456
    .line 786457
    const-string v2, "mPhoto"

    .line 786458
    .line 786459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v2, v3

    .line 786463
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 786464
    .line 786465
    const/16 v5, 0x20

    .line 786466
    .line 786467
    invoke-direct {v1, v2, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Ltie/n;->B:Ltie/a;

    .line 786474
    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    const-string v0, "mPayCourseEventCombination"

    .line 786478
    .line 786479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    move-object v3, v0

    .line 786484
    :goto_0
    const/4 v0, 0x0

    .line 786485
    invoke-virtual {v3, v0}, Ltie/a;->d(Z)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public final Q0()V
    .locals 4

    .line 786432
    const-class v0, Ltie/n;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Ltie/n;->A:Lrv7/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mPlayModule"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iget-object v3, p0, Ltie/n;->E:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 786459
    .line 786460
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Ltie/n;->A:Lrv7/b;

    .line 786464
    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    move-object v1, v0

    .line 786472
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iget-object v1, p0, Ltie/n;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786477
    .line 786478
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final R0()V
    .locals 6

    .line 1376256
    const-class v0, Ltie/n;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-object v1, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const-string v2, "mPhoto"

    .line 1376270
    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v1, v3

    .line 1376278
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376279
    .line 1376280
    invoke-static {v1}, Lc6f/l;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    if-eqz v1, :cond_5

    .line 1376285
    .line 1376286
    iget-object v4, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    if-nez v4, :cond_2

    .line 1376289
    .line 1376290
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v4, v3

    .line 1376294
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v4

    .line 1376298
    invoke-static {v4}, Lc6f/l;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v4

    .line 1376302
    const/4 v5, 0x3

    .line 1376303
    if-ne v4, v5, :cond_5

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    check-cast v0, Ltie/o;

    .line 1376313
    .line 1376314
    new-instance v2, Ltie/t;

    .line 1376315
    .line 1376316
    iget-object v3, v1, Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;->promptText:Ljava/lang/String;

    .line 1376317
    .line 1376318
    const-string v4, ""

    .line 1376319
    .line 1376320
    if-nez v3, :cond_3

    .line 1376321
    .line 1376322
    move-object v3, v4

    .line 1376323
    :cond_3
    iget-object v1, v1, Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;->purchaseText:Ljava/lang/String;

    .line 1376324
    .line 1376325
    if-nez v1, :cond_4

    .line 1376326
    .line 1376327
    move-object v1, v4

    .line 1376328
    :cond_4
    invoke-direct {v2, v3, v1, v4}, Ltie/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0, v2}, Ltie/o;->n(Ltie/t;)V

    .line 1376332
    .line 1376333
    .line 1376334
    return-void

    .line 1376335
    :cond_5
    iget-object v1, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376336
    .line 1376337
    if-nez v1, :cond_6

    .line 1376338
    .line 1376339
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    move-object v1, v3

    .line 1376343
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    invoke-static {v1}, Lc6f/l;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    if-nez v1, :cond_8

    .line 1376352
    .line 1376353
    const-string v1, "9"

    .line 1376354
    .line 1376355
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v0

    .line 1376359
    if-eqz v0, :cond_7

    .line 1376360
    .line 1376361
    goto :goto_0

    .line 1376362
    :cond_7
    invoke-virtual {p0}, Ltie/n;->Q0()V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {p0}, Ltie/n;->P0()V

    .line 1376366
    .line 1376367
    .line 1376368
    :goto_0
    return-void

    .line 1376369
    :cond_8
    iget-object v0, p0, Ltie/n;->A:Lrv7/b;

    .line 1376370
    .line 1376371
    const-string v1, "mPlayModule"

    .line 1376372
    .line 1376373
    if-nez v0, :cond_9

    .line 1376374
    .line 1376375
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    move-object v0, v3

    .line 1376379
    :cond_9
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v0

    .line 1376383
    iget-object v2, p0, Ltie/n;->E:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 1376384
    .line 1376385
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 1376386
    .line 1376387
    .line 1376388
    iget-object v0, p0, Ltie/n;->A:Lrv7/b;

    .line 1376389
    .line 1376390
    if-nez v0, :cond_a

    .line 1376391
    .line 1376392
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376393
    .line 1376394
    .line 1376395
    goto :goto_1

    .line 1376396
    :cond_a
    move-object v3, v0

    .line 1376397
    :goto_1
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    iget-object v1, p0, Ltie/n;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376402
    .line 1376403
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376404
    .line 1376405
    .line 1376406
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/n;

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
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iput-object p1, p0, Ltie/n;->C:Lmwe/k;

    .line 18022419
    .line 18022420
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022421
    .line 18022422
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022425
    .line 18022426
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v2, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022432
    .line 18022433
    const-string v3, "callerContext.mActivity"

    .line 18022434
    .line 18022435
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object v2, p0, Ltie/n;->y:Landroid/app/Activity;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022441
    .line 18022442
    const-string v3, "callerContext.mFragment"

    .line 18022443
    .line 18022444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v2, p0, Ltie/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022448
    .line 18022449
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022450
    .line 18022451
    const-string v3, "callerContext.mPlayModule"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v2, p0, Ltie/n;->A:Lrv7/b;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lmwe/o;->M0:Ltie/a;

    .line 18022461
    .line 18022462
    const-string v2, "callerContext.mSlidePlay\u2026PayCourseEventCombination"

    .line 18022463
    .line 18022464
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object p1, p0, Ltie/n;->B:Ltie/a;

    .line 18022468
    .line 18022469
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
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
    const-class v0, Ltie/n;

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
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Ltie/p;->t:Ltie/p$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Ltie/p$a;->b()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    const-string v2, "mFragment"

    .line 34996251
    .line 34996252
    const-string v3, ""

    .line 34996253
    .line 34996254
    const/4 v4, 0x1

    .line 34996255
    const/4 v5, 0x0

    .line 34996256
    if-eqz v1, :cond_5

    .line 34996257
    .line 34996258
    const-string p1, "4"

    .line 34996259
    .line 34996260
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result p1

    .line 34996264
    if-eqz p1, :cond_1

    .line 34996265
    .line 34996266
    goto/16 :goto_4

    .line 34996267
    .line 34996268
    :cond_1
    const-string p1, "15"

    .line 34996269
    .line 34996270
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result p1

    .line 34996274
    if-eqz p1, :cond_2

    .line 34996275
    .line 34996276
    goto :goto_0

    .line 34996277
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996278
    .line 34996279
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996280
    .line 34996281
    .line 34996282
    const-string p2, "TRY_AGAIN_BUTTON"

    .line 34996283
    .line 34996284
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996285
    .line 34996286
    iget-object p2, p0, Ltie/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996287
    .line 34996288
    if-nez p2, :cond_3

    .line 34996289
    .line 34996290
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996291
    .line 34996292
    .line 34996293
    move-object p2, v5

    .line 34996294
    :cond_3
    invoke-static {v3, p2, v4, p1, v5}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34996295
    .line 34996296
    .line 34996297
    :goto_0
    invoke-virtual {p0}, Ltie/n;->P0()V

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object p1, p0, Ltie/n;->A:Lrv7/b;

    .line 34996301
    .line 34996302
    if-nez p1, :cond_4

    .line 34996303
    .line 34996304
    const-string p1, "mPlayModule"

    .line 34996305
    .line 34996306
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996307
    .line 34996308
    .line 34996309
    goto :goto_1

    .line 34996310
    :cond_4
    move-object v5, p1

    .line 34996311
    :goto_1
    const-wide/16 p1, 0x0

    .line 34996312
    .line 34996313
    invoke-interface {v5, p1, p2}, Lrv7/b;->n(J)V

    .line 34996314
    .line 34996315
    .line 34996316
    goto :goto_4

    .line 34996317
    :cond_5
    invoke-virtual {p2}, Ltie/p$a;->a()Lgkb/a0;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p2

    .line 34996321
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996322
    .line 34996323
    .line 34996324
    move-result p1

    .line 34996325
    if-eqz p1, :cond_b

    .line 34996326
    .line 34996327
    const-string p1, "5"

    .line 34996328
    .line 34996329
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996330
    .line 34996331
    .line 34996332
    move-result p1

    .line 34996333
    if-eqz p1, :cond_6

    .line 34996334
    .line 34996335
    goto :goto_4

    .line 34996336
    :cond_6
    const-string p1, "16"

    .line 34996337
    .line 34996338
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result p1

    .line 34996342
    if-eqz p1, :cond_7

    .line 34996343
    .line 34996344
    goto :goto_2

    .line 34996345
    :cond_7
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996346
    .line 34996347
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996348
    .line 34996349
    .line 34996350
    const-string p2, "BUY_FULL_BUTTON"

    .line 34996351
    .line 34996352
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996353
    .line 34996354
    iget-object p2, p0, Ltie/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996355
    .line 34996356
    if-nez p2, :cond_8

    .line 34996357
    .line 34996358
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996359
    .line 34996360
    .line 34996361
    move-object p2, v5

    .line 34996362
    :cond_8
    invoke-static {v3, p2, v4, p1, v5}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34996363
    .line 34996364
    .line 34996365
    :goto_2
    iget-object p1, p0, Ltie/n;->B:Ltie/a;

    .line 34996366
    .line 34996367
    if-nez p1, :cond_9

    .line 34996368
    .line 34996369
    const-string p1, "mPayCourseEventCombination"

    .line 34996370
    .line 34996371
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996372
    .line 34996373
    .line 34996374
    move-object p1, v5

    .line 34996375
    :cond_9
    iget-object p2, p0, Ltie/n;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996376
    .line 34996377
    if-nez p2, :cond_a

    .line 34996378
    .line 34996379
    const-string p2, "mPhoto"

    .line 34996380
    .line 34996381
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996382
    .line 34996383
    .line 34996384
    goto :goto_3

    .line 34996385
    :cond_a
    move-object v5, p2

    .line 34996386
    :goto_3
    invoke-virtual {p1, v5}, Ltie/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996387
    .line 34996388
    .line 34996389
    :cond_b
    :goto_4
    return-void
.end method
