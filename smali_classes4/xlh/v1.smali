.class public final Lxlh/v1;
.super Lxlh/b;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:J

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public x:J

.field public y:Lfek/b;

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Me(J)V
    .locals 3

    .line 17170432
    const-class v0, Lxlh/v1;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lxlh/v1;->A:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iput-wide p1, p0, Lxlh/v1;->x:J

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lxlh/v1;->y:Lfek/b;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const-wide/16 v0, 0x0

    .line 17170456
    .line 17170457
    cmp-long v2, p1, v0

    .line 17170458
    .line 17170459
    if-gtz v2, :cond_2

    .line 17170460
    .line 17170461
    return-void

    .line 17170462
    :cond_2
    const/4 v0, 0x1

    .line 17170463
    iput-boolean v0, p0, Lxlh/v1;->A:Z

    .line 17170464
    .line 17170465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v0

    .line 17170469
    iput-wide v0, p0, Lxlh/v1;->B:J

    .line 17170470
    .line 17170471
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170472
    .line 17170473
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17170478
    .line 17170479
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17170480
    .line 17170481
    invoke-virtual {v0, p1, p2, v1, v2}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    new-instance p2, Lxlh/v1$d;

    .line 17170486
    .line 17170487
    invoke-direct {p2, p0}, Lxlh/v1$d;-><init>(Lxlh/v1;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    new-instance p2, Lxlh/v1$e;

    .line 17170495
    .line 17170496
    invoke-direct {p2, p0}, Lxlh/v1$e;-><init>(Lxlh/v1;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    new-instance p2, Lxlh/v1$f;

    .line 17170504
    .line 17170505
    invoke-direct {p2, p0}, Lxlh/v1$f;-><init>(Lxlh/v1;)V

    .line 17170506
    .line 17170507
    .line 17170508
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170509
    .line 17170510
    .line 17170511
    move-result-object p1

    .line 17170512
    iput-object p1, p0, Lxlh/v1;->y:Lfek/b;

    .line 17170513
    .line 17170514
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/v1;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v1, p0, Lxlh/v1;->D:Z

    .line 851980
    .line 851981
    if-eqz v1, :cond_1

    .line 851982
    .line 851983
    iget-boolean v1, p0, Lxlh/v1;->E:Z

    .line 851984
    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    iget-boolean v1, p0, Lxlh/v1;->F:Z

    .line 851988
    .line 851989
    if-nez v1, :cond_4

    .line 851990
    .line 851991
    :cond_1
    const-string v1, "5"

    .line 851992
    .line 851993
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v1

    .line 851997
    if-eqz v1, :cond_2

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    iget-boolean v1, p0, Lxlh/v1;->A:Z

    .line 852001
    .line 852002
    if-nez v1, :cond_3

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_3
    iget-object v1, p0, Lxlh/v1;->y:Lfek/b;

    .line 852006
    .line 852007
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 852008
    .line 852009
    .line 852010
    const/4 v1, 0x1

    .line 852011
    iput-boolean v1, p0, Lxlh/v1;->C:Z

    .line 852012
    .line 852013
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lxlh/v1;->D:Z

    .line 852014
    .line 852015
    if-eqz v1, :cond_7

    .line 852016
    .line 852017
    iget-boolean v1, p0, Lxlh/v1;->E:Z

    .line 852018
    .line 852019
    if-eqz v1, :cond_7

    .line 852020
    .line 852021
    iget-boolean v1, p0, Lxlh/v1;->F:Z

    .line 852022
    .line 852023
    if-eqz v1, :cond_7

    .line 852024
    .line 852025
    const-string v1, "4"

    .line 852026
    .line 852027
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    if-eqz v0, :cond_5

    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_5
    iget-boolean v0, p0, Lxlh/v1;->A:Z

    .line 852035
    .line 852036
    if-nez v0, :cond_7

    .line 852037
    .line 852038
    iget-boolean v0, p0, Lxlh/v1;->C:Z

    .line 852039
    .line 852040
    if-nez v0, :cond_6

    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_6
    const/4 v0, 0x0

    .line 852044
    iput-boolean v0, p0, Lxlh/v1;->C:Z

    .line 852045
    .line 852046
    iget-wide v0, p0, Lxlh/v1;->x:J

    .line 852047
    .line 852048
    invoke-virtual {p0, v0, v1}, Lxlh/v1;->Me(J)V

    .line 852049
    .line 852050
    .line 852051
    :cond_7
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/v1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lxlh/b;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(MusicAiPanelAcces\u2026USER_ACTION_NOTIFY_EVENT)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lpek/c;

    .line 655386
    .line 655387
    iput-object v0, p0, Lxlh/v1;->z:Lpek/c;

    .line 655388
    .line 655389
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/v1;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lxlh/v1;->z:Lpek/c;

    .line 851983
    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    const-string v0, "mUserEventNotifySubject"

    .line 851987
    .line 851988
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    const/4 v0, 0x0

    .line 851992
    :cond_1
    new-instance v1, Lxlh/v1$a;

    .line 851993
    .line 851994
    invoke-direct {v1, p0}, Lxlh/v1$a;-><init>(Lxlh/v1;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {p0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    if-eqz v0, :cond_2

    .line 852015
    .line 852016
    new-instance v1, Lxlh/v1$b;

    .line 852017
    .line 852018
    invoke-direct {v1, p0}, Lxlh/v1$b;-><init>(Lxlh/v1;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    if-eqz v0, :cond_2

    .line 852026
    .line 852027
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852028
    .line 852029
    .line 852030
    :cond_2
    invoke-virtual {p0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    if-eqz v0, :cond_3

    .line 852035
    .line 852036
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->t4()Z

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    goto :goto_0

    .line 852041
    :cond_3
    const/4 v0, 0x0

    .line 852042
    :goto_0
    iput-boolean v0, p0, Lxlh/v1;->F:Z

    .line 852043
    .line 852044
    invoke-virtual {p0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    if-eqz v0, :cond_4

    .line 852049
    .line 852050
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->kh()Lio/reactivex/Observable;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    if-eqz v0, :cond_4

    .line 852055
    .line 852056
    new-instance v1, Lxlh/v1$c;

    .line 852057
    .line 852058
    invoke-direct {v1, p0}, Lxlh/v1$c;-><init>(Lxlh/v1;)V

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    if-eqz v0, :cond_4

    .line 852066
    .line 852067
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852068
    .line 852069
    .line 852070
    :cond_4
    return-void
.end method
