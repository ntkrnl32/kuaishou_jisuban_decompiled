.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$a;


# instance fields
.field public t:Ldx7/b;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Ltek/u;

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->y:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ld8f/c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ld8f/c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->w:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/HashSet;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->x:Ljava/util/Set;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Je()Lin7/c0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->x:Ljava/util/Set;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->Q(Lin7/c0;Ljava/util/Set;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final Je()Lin7/c0;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lin7/c0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->w:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lin7/c0;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "PacketListenerSlideMonitorPresenter"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final Le()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const-string v1, "mSlidePlayViewModel"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    add-int/lit8 v0, v0, 0x1

    .line 65563
    .line 65564
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65565
    .line 65566
    if-nez v3, :cond_2

    .line 65567
    .line 65568
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v3, v2

    .line 65572
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    goto :goto_0

    .line 65583
    :cond_3
    move-object v1, v2

    .line 65584
    :goto_0
    const-string v3, ""

    .line 65585
    .line 65586
    if-nez v1, :cond_4

    .line 65587
    .line 65588
    move-object v1, v3

    .line 65589
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    const-string v5, "start_index"

    .line 65598
    .line 65599
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65600
    .line 65601
    .line 65602
    const-string v0, "start_llsid"

    .line 65603
    .line 65604
    invoke-virtual {v4, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    const-string v1, "newInstance()\n        .a\u2026lsid)\n        .toString()"

    .line 65612
    .line 65613
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65617
    .line 65618
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65619
    .line 65620
    .line 65621
    const-string v4, "GET_MIGRATION_INFO"

    .line 65622
    .line 65623
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65624
    .line 65625
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65626
    .line 65627
    const/4 v0, 0x7

    .line 65628
    invoke-static {v0, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65633
    .line 65634
    .line 65635
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65636
    .line 65637
    if-nez v1, :cond_5

    .line 65638
    .line 65639
    const-string v1, "mFragment"

    .line 65640
    .line 65641
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    goto :goto_1

    .line 65645
    :cond_5
    move-object v2, v1

    .line 65646
    :goto_1
    invoke-static {v3, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65647
    .line 65648
    .line 65649
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, -0x216e34a9

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lp8f/b;

    .line 17367059
    .line 17367060
    invoke-interface {v0, p1}, Lp8f/b;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$c;

    .line 17367077
    .line 17367078
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;)V

    .line 17367079
    .line 17367080
    .line 17367081
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$d;

    .line 17367082
    .line 17367083
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Ldx7/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->t:Ldx7/b;

    .line 65561
    .line 65562
    const-string v0, "FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const-string v1, "get(mFragment)"

    .line 65582
    .line 65583
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->x:Ljava/util/Set;

    .line 65548
    .line 65549
    const-string v2, "Push.nearby.MigrateEvent"

    .line 65550
    .line 65551
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65552
    .line 65553
    .line 65554
    const-string v1, "9"

    .line 65555
    .line 65556
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65564
    .line 65565
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v1, "MONITOR_MIGRATION_INFO"

    .line 65569
    .line 65570
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65571
    .line 65572
    const/4 v2, 0x7

    .line 65573
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65581
    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    const-string v0, "mFragment"

    .line 65585
    .line 65586
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    const/4 v0, 0x0

    .line 65590
    :cond_2
    const-string v2, ""

    .line 65591
    .line 65592
    invoke-static {v2, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->Je()Lin7/c0;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;->x:Ljava/util/Set;

    .line 65608
    .line 65609
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->G(Lin7/c0;Ljava/util/Set;)V

    .line 65610
    .line 65611
    .line 65612
    return-void
.end method
