.class public final Lklf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lklf/b$a;
    }
.end annotation


# static fields
.field public static final z:Lklf/b$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Z

.field public w:Z

.field public final x:Ljava/lang/Runnable;

.field public final y:Lklf/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lklf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lklf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lklf/b;->z:Lklf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lklf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lklf/b$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lklf/b$c;-><init>(Lklf/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lklf/b;->x:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Lklf/b$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lklf/b$b;-><init>(Lklf/b;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lklf/b;->y:Lklf/b$b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lklf/b;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "5"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_1

    .line 65559
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 65564
    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_2
    const/4 v0, 0x0

    .line 65571
    :goto_0
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iget-object v1, p0, Lklf/b;->y:Lklf/b$b;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_3
    :goto_1
    iget-object v0, p0, Lklf/b;->x:Ljava/lang/Runnable;

    .line 65583
    .line 65584
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public final Je()J
    .locals 4

    .line 65536
    const-class v0, Lklf/b;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lme9/d;->s0()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lme9/d;->s0()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    int-to-long v0, v0

    .line 65566
    const-wide/16 v2, 0x3e8

    .line 65567
    .line 65568
    mul-long v0, v0, v2

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const-wide/32 v0, 0x927c0

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    return-wide v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lklf/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lklf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(RecyclerView::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65574
    .line 65575
    iput-object v0, p0, Lklf/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65576
    .line 65577
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 17367040
    const-class v0, Lklf/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    const-string v0, "backgroundEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v1, "HomeHotLeaveScrollPresenter"

    .line 17367064
    .line 17367065
    const-string v2, "\u540e\u53f0"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1, v2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lklf/b;->x:Ljava/lang/Runnable;

    .line 17367071
    .line 17367072
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lklf/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "4"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    const/4 v1, 0x0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    goto :goto_1

    .line 65560
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 65565
    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    move-object v0, v1

    .line 65572
    :goto_0
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iget-object v2, p0, Lklf/b;->y:Lklf/b$b;

    .line 65579
    .line 65580
    invoke-virtual {v0, v2}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65584
    .line 65585
    const-class v2, Lmr7/h;

    .line 65586
    .line 65587
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65588
    .line 65589
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    new-instance v2, Lklf/b$d;

    .line 65594
    .line 65595
    invoke-direct {v2, p0}, Lklf/b$d;-><init>(Lklf/b;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Lklf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65606
    .line 65607
    if-nez v0, :cond_4

    .line 65608
    .line 65609
    const-string v0, "mFragment"

    .line 65610
    .line 65611
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    goto :goto_2

    .line 65615
    :cond_4
    move-object v1, v0

    .line 65616
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->m()Lio/reactivex/Observable;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    new-instance v1, Lklf/b$e;

    .line 65625
    .line 65626
    invoke-direct {v1, p0}, Lklf/b$e;-><init>(Lklf/b;)V

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65634
    .line 65635
    .line 65636
    return-void
.end method
