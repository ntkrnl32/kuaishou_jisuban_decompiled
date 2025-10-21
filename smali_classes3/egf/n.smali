.class public final Legf/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/n$a;
    }
.end annotation


# static fields
.field public static final F:Legf/n$a;


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/Integer;

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public v:Z

.field public w:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/n;->F:Legf/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Legf/n;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Legf/n;->B:Ljava/util/List;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Legf/n;->C:Ljava/lang/Integer;

    .line 65563
    .line 65564
    new-instance v0, Legf/l;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Legf/l;-><init>(Legf/n;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Legf/n;->D:Ltek/u;

    .line 65574
    .line 65575
    new-instance v0, Legf/m;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Legf/m;-><init>(Legf/n;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iput-object v0, p0, Legf/n;->E:Ltek/u;

    .line 65585
    .line 65586
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Legf/n;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Legf/n;->Ke()Legf/n$c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    iget-object v0, p0, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {p0}, Legf/n;->Je()Legf/n$b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    return-void
.end method

.method public final Je()Legf/n$b;
    .locals 2

    .line 0
    const-class v0, Legf/n;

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
    check-cast v0, Legf/n$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/n;->E:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Legf/n$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke()Legf/n$c;
    .locals 2

    .line 0
    const-class v0, Legf/n;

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
    check-cast v0, Legf/n$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/n;->D:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Legf/n$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Legf/n;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(FollowSlideInjectAdapter::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65559
    .line 65560
    iput-object v0, p0, Legf/n;->u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65569
    .line 65570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    check-cast v0, Liz7/c;

    .line 65580
    .line 65581
    iput-object v0, p0, Legf/n;->t:Liz7/c;

    .line 65582
    .line 65583
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Legf/n;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    const-string v0, "onAppBackgroundEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Legf/n;->w:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    const/4 p1, 0x1

    .line 17367064
    iput-boolean p1, p0, Legf/n;->v:Z

    .line 17367065
    .line 17367066
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Legf/n;

    .line 17563649
    .line 17563650
    const-string v1, "11"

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
    const-string v0, "onForegroundEvent"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563665
    .line 17563666
    const-string v0, "FollowRefreshWayBackPresenter"

    .line 17563667
    .line 17563668
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    const-string v0, "foregroundEvent"

    .line 17563673
    .line 17563674
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    const/4 p1, 0x0

    .line 17563678
    iput-boolean p1, p0, Legf/n;->v:Z

    .line 17563679
    .line 17563680
    iget-boolean p1, p0, Legf/n;->z:Z

    .line 17563681
    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    new-instance p1, Legf/n$d;

    .line 17563685
    .line 17563686
    invoke-direct {p1, p0}, Legf/n$d;-><init>(Legf/n;)V

    .line 17563687
    .line 17563688
    .line 17563689
    const-wide/16 v0, 0x1f4

    .line 17563690
    .line 17563691
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Legf/n;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v2, "FollowRefreshWayBackPresenter"

    .line 65550
    .line 65551
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-string v2, "onBind"

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, p0, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {p0}, Legf/n;->Ke()Legf/n$c;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    iget-object v1, p0, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65580
    .line 65581
    if-eqz v1, :cond_3

    .line 65582
    .line 65583
    invoke-virtual {p0}, Legf/n;->Je()Legf/n$b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_3
    const-string v1, "6"

    .line 65591
    .line 65592
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65600
    .line 65601
    const-class v1, Lhq0/a;

    .line 65602
    .line 65603
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65604
    .line 65605
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    new-instance v1, Legf/o;

    .line 65610
    .line 65611
    invoke-direct {v1, p0}, Legf/o;-><init>(Legf/n;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_0
    return-void
.end method
