.class public final Legf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/d$a;
    }
.end annotation


# static fields
.field public static final O:Legf/d$a;


# instance fields
.field public A:Lsxe/g;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public final L:Ltek/u;

.field public final M:Ltek/u;

.field public final N:Ltek/u;

.field public final t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lrv7/b;

.field public w:Lzu7/b;

.field public x:Liv7/a;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/d;->O:Legf/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 17367040
    const-string v0, "detailParam"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Legf/d;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367049
    .line 17367050
    new-instance p1, Legf/a;

    .line 17367051
    .line 17367052
    invoke-direct {p1, p0}, Legf/a;-><init>(Legf/d;)V

    .line 17367053
    .line 17367054
    .line 17367055
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    iput-object p1, p0, Legf/d;->L:Ltek/u;

    .line 17367060
    .line 17367061
    new-instance p1, Legf/b;

    .line 17367062
    .line 17367063
    invoke-direct {p1, p0}, Legf/b;-><init>(Legf/d;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iput-object p1, p0, Legf/d;->M:Ltek/u;

    .line 17367071
    .line 17367072
    new-instance p1, Legf/c;

    .line 17367073
    .line 17367074
    invoke-direct {p1, p0}, Legf/c;-><init>(Legf/d;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iput-object p1, p0, Legf/d;->N:Ltek/u;

    .line 17367082
    .line 17367083
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Legf/d;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Legf/d;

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "FollowAutoPlayNextPresenter"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "onUnbind"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Legf/d;->v:Lrv7/b;

    .line 65561
    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    const-string v0, "mDetailPlayModule"

    .line 65565
    .line 65566
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {p0}, Legf/d;->Ke()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65582
    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    invoke-virtual {p0}, Legf/d;->Je()Legf/d$b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_2
    const/4 v0, 0x0

    .line 65593
    iput-boolean v0, p0, Legf/d;->B:Z

    .line 65594
    .line 65595
    iput-boolean v0, p0, Legf/d;->C:Z

    .line 65596
    .line 65597
    iput-boolean v0, p0, Legf/d;->D:Z

    .line 65598
    .line 65599
    iput-boolean v0, p0, Legf/d;->E:Z

    .line 65600
    .line 65601
    iput-boolean v0, p0, Legf/d;->F:Z

    .line 65602
    .line 65603
    iput-boolean v0, p0, Legf/d;->G:Z

    .line 65604
    .line 65605
    iput-boolean v0, p0, Legf/d;->H:Z

    .line 65606
    .line 65607
    iput-boolean v0, p0, Legf/d;->I:Z

    .line 65608
    .line 65609
    iget-object v0, p0, Legf/d;->A:Lsxe/g;

    .line 65610
    .line 65611
    if-eqz v0, :cond_3

    .line 65612
    .line 65613
    invoke-virtual {p0}, Legf/d;->Le()Legf/d$d;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_3
    return-void
.end method

.method public final Je()Legf/d$b;
    .locals 2

    .line 0
    const-class v0, Legf/d;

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
    check-cast v0, Legf/d$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/d;->M:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Legf/d$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 2

    .line 0
    const-class v0, Legf/d;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/d;->L:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()Legf/d$d;
    .locals 2

    .line 0
    const-class v0, Legf/d;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Legf/d$d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/d;->N:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Legf/d$d;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Legf/d;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Legf/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lzu7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lzu7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Legf/d;->w:Lzu7/b;

    .line 65576
    .line 65577
    const-string v0, "FOLLOW_MAX_SLIDE_DEPTH"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Legf/d;->y:Leqc/f;

    .line 65584
    .line 65585
    const-class v0, Lrv7/b;

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    check-cast v0, Lrv7/b;

    .line 65597
    .line 65598
    iput-object v0, p0, Legf/d;->v:Lrv7/b;

    .line 65599
    .line 65600
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 65607
    .line 65608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    check-cast v0, Liv7/a;

    .line 65612
    .line 65613
    iput-object v0, p0, Legf/d;->x:Liv7/a;

    .line 65614
    .line 65615
    iget-object v0, p0, Legf/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65616
    .line 65617
    if-nez v0, :cond_1

    .line 65618
    .line 65619
    const-string v0, "mFragment"

    .line 65620
    .line 65621
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    const/4 v0, 0x0

    .line 65625
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    iput-object v0, p0, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65634
    .line 65635
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 65636
    .line 65637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    check-cast v0, Lsxe/g;

    .line 65642
    .line 65643
    iput-object v0, p0, Legf/d;->A:Lsxe/g;

    .line 65644
    .line 65645
    return-void
.end method

.method public final onEventMainThread(Lbpe/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Legf/d;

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
    const-string v0, "shownEvent"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-boolean p1, p1, Lbpe/h;->a:Z

    .line 20906001
    .line 20906002
    iput-boolean p1, p0, Legf/d;->J:Z

    .line 20906003
    .line 20906004
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Legf/d;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    const-string v0, "shownEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 17367057
    .line 17367058
    iput-boolean p1, p0, Legf/d;->H:Z

    .line 17367059
    .line 17367060
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Legf/d;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "shownEvent"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 17563665
    .line 17563666
    iput-boolean p1, p0, Legf/d;->G:Z

    .line 17563667
    .line 17563668
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Legf/d;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2162700
    .line 2162701
    const-string v1, "FollowAutoPlayNextPresenter"

    .line 2162702
    .line 2162703
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    const-string v1, "onBind"

    .line 2162708
    .line 2162709
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    iget-object v0, p0, Legf/d;->A:Lsxe/g;

    .line 2162713
    .line 2162714
    if-eqz v0, :cond_1

    .line 2162715
    .line 2162716
    invoke-virtual {p0}, Legf/d;->Le()Legf/d$d;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v1

    .line 2162720
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 2162721
    .line 2162722
    .line 2162723
    :cond_1
    iget-object v0, p0, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162724
    .line 2162725
    if-eqz v0, :cond_2

    .line 2162726
    .line 2162727
    invoke-virtual {p0}, Legf/d;->Je()Legf/d$b;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v1

    .line 2162731
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 2162732
    .line 2162733
    .line 2162734
    :cond_2
    iget-object v0, p0, Legf/d;->v:Lrv7/b;

    .line 2162735
    .line 2162736
    const/4 v1, 0x0

    .line 2162737
    if-nez v0, :cond_3

    .line 2162738
    .line 2162739
    const-string v0, "mDetailPlayModule"

    .line 2162740
    .line 2162741
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162742
    .line 2162743
    .line 2162744
    move-object v0, v1

    .line 2162745
    :cond_3
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    invoke-virtual {p0}, Legf/d;->Ke()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v2

    .line 2162753
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2162754
    .line 2162755
    .line 2162756
    iget-object v0, p0, Legf/d;->w:Lzu7/b;

    .line 2162757
    .line 2162758
    const-string v2, "mFragmentLocalBus"

    .line 2162759
    .line 2162760
    if-nez v0, :cond_4

    .line 2162761
    .line 2162762
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162763
    .line 2162764
    .line 2162765
    move-object v0, v1

    .line 2162766
    :cond_4
    sget-object v3, Lmve/b;->h:Lzu7/a;

    .line 2162767
    .line 2162768
    const-string v4, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 2162769
    .line 2162770
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    new-instance v3, Legf/d$e;

    .line 2162778
    .line 2162779
    invoke-direct {v3, p0}, Legf/d$e;-><init>(Legf/d;)V

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v0

    .line 2162786
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162787
    .line 2162788
    .line 2162789
    iget-object v0, p0, Legf/d;->w:Lzu7/b;

    .line 2162790
    .line 2162791
    if-nez v0, :cond_5

    .line 2162792
    .line 2162793
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    goto :goto_0

    .line 2162797
    :cond_5
    move-object v1, v0

    .line 2162798
    :goto_0
    sget-object v0, Lmve/b;->i:Lzu7/a;

    .line 2162799
    .line 2162800
    const-string v2, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 2162801
    .line 2162802
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-interface {v1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    new-instance v1, Legf/d$f;

    .line 2162810
    .line 2162811
    invoke-direct {v1, p0}, Legf/d$f;-><init>(Legf/d;)V

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162819
    .line 2162820
    .line 2162821
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162822
    .line 2162823
    const-class v1, Ltne/a0;

    .line 2162824
    .line 2162825
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v1

    .line 2162829
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162830
    .line 2162831
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    new-instance v3, Legf/d$g;

    .line 2162836
    .line 2162837
    invoke-direct {v3, p0}, Legf/d$g;-><init>(Legf/d;)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v1

    .line 2162844
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162845
    .line 2162846
    .line 2162847
    const-class v1, Lbij/g;

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v1

    .line 2162853
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v1

    .line 2162857
    new-instance v3, Legf/d$h;

    .line 2162858
    .line 2162859
    invoke-direct {v3, p0}, Legf/d$h;-><init>(Legf/d;)V

    .line 2162860
    .line 2162861
    .line 2162862
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v1

    .line 2162866
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162867
    .line 2162868
    .line 2162869
    const-class v1, Lhyh/b;

    .line 2162870
    .line 2162871
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0

    .line 2162875
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v0

    .line 2162879
    new-instance v1, Legf/d$i;

    .line 2162880
    .line 2162881
    invoke-direct {v1, p0}, Legf/d$i;-><init>(Legf/d;)V

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v0

    .line 2162888
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162889
    .line 2162890
    .line 2162891
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Legf/d;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
