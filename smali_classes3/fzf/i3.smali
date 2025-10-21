.class public final Lfzf/i3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfzf/i3$a;,
        Lfzf/i3$b;,
        Lfzf/i3$c;
    }
.end annotation


# static fields
.field public static final E:Lfzf/i3$a;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lyj8/g;

.field public final C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public final D:Lfzf/i3$d;

.field public t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public u:Landroid/view/View;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public w:Les7/r;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lazf/s;

.field public z:Lcs7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfzf/i3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfzf/i3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfzf/i3;->E:Lfzf/i3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfzf/i3;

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
    new-instance v0, Lfzf/i3$f;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lfzf/i3$f;-><init>(Lfzf/i3;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lfzf/i3;->B:Lyj8/g;

    .line 65556
    .line 65557
    new-instance v0, Lfzf/i3$e;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lfzf/i3$e;-><init>(Lfzf/i3;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lfzf/i3;->C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65563
    .line 65564
    new-instance v0, Lfzf/i3$d;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lfzf/i3$d;-><init>(Lfzf/i3;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lfzf/i3;->D:Lfzf/i3$d;

    .line 65570
    .line 65571
    new-instance v0, Lfzf/b2;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lfzf/b2;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65577
    .line 65578
    .line 65579
    new-instance v0, Lfzf/o3;

    .line 65580
    .line 65581
    invoke-direct {v0}, Lfzf/o3;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65585
    .line 65586
    .line 65587
    new-instance v0, Lfzf/h3;

    .line 65588
    .line 65589
    invoke-direct {v0}, Lfzf/h3;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Lss7/c;->b()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    if-eqz v0, :cond_1

    .line 65600
    .line 65601
    new-instance v0, Lfzf/g3;

    .line 65602
    .line 65603
    invoke-direct {v0}, Lfzf/g3;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65607
    .line 65608
    .line 65609
    :cond_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/i3;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lfzf/i3;->v:Ljava/util/List;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "mHomeMenuSlideListeners"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    :cond_1
    iget-object v1, p0, Lfzf/i3;->C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65563
    .line 65564
    .line 65565
    const v0, 0x60b9226c

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lvj8/a;

    .line 65573
    .line 65574
    iget-object v1, p0, Lfzf/i3;->B:Lyj8/g;

    .line 65575
    .line 65576
    invoke-interface {v0, v1}, Lvj8/a;->Y60(Lyj8/g;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65584
    .line 65585
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65588
    .line 65589
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    iget-object v1, p0, Lfzf/i3;->D:Lfzf/i3$d;

    .line 65600
    .line 65601
    const-class v2, Lqq9/t;

    .line 65602
    .line 65603
    const-string v3, "28"

    .line 65604
    .line 65605
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v2

    .line 65609
    if-eqz v2, :cond_2

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_2
    const-string v2, "listener"

    .line 65613
    .line 65614
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, v0, Lqq9/t;->b:Lxr9/d;

    .line 65618
    .line 65619
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    invoke-virtual {v0, v1}, Lzq9/b;->m(Lzq9/g;)V

    .line 65624
    .line 65625
    .line 65626
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/i3;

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
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(HomeMenuAccessIds.HOME_SLIDE_PANEL_STATE)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lqpc/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lfzf/i3;->x:Lqpc/b;

    .line 65561
    .line 65562
    const-string v0, "HOME_PANEL_SLIDE_LISTENERS"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.HOME_PANEL_SLIDE_LISTENERS)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Ljava/util/List;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/i3;->v:Ljava/util/List;

    .line 65576
    .line 65577
    const-class v0, Les7/r;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(TkDataUpdateHelper::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Les7/r;

    .line 65589
    .line 65590
    iput-object v0, p0, Lfzf/i3;->w:Les7/r;

    .line 65591
    .line 65592
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(TKViewContainerWrapView::class.java)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65604
    .line 65605
    iput-object v0, p0, Lfzf/i3;->t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65606
    .line 65607
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(HomeMenuAccessIds.HOME_MENU_LOGGER_V3)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Lazf/s;

    .line 65619
    .line 65620
    iput-object v0, p0, Lfzf/i3;->y:Lazf/s;

    .line 65621
    .line 65622
    const-class v0, Lcs7/c;

    .line 65623
    .line 65624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    const-string v1, "inject(MenuEnterTypeGetter::class.java)"

    .line 65629
    .line 65630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    check-cast v0, Lcs7/c;

    .line 65634
    .line 65635
    iput-object v0, p0, Lfzf/i3;->z:Lcs7/c;

    .line 65636
    .line 65637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lfzf/i3;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lfzf/i3;->u:Landroid/view/View;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lfzf/i3;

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
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget p1, p1, Le09/k$a;->a:I

    .line 17367057
    .line 17367058
    const/4 v0, 0x2

    .line 17367059
    if-ne p1, v0, :cond_2

    .line 17367060
    .line 17367061
    iget-object p1, p0, Lfzf/i3;->w:Les7/r;

    .line 17367062
    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    const-string p1, "updateDataHelper"

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 p1, 0x0

    .line 17367071
    :cond_1
    invoke-interface {p1}, Les7/r;->b()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/i3;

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lfzf/i3;->v:Ljava/util/List;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "mHomeMenuSlideListeners"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    :cond_1
    iget-object v1, p0, Lfzf/i3;->C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65563
    .line 65564
    .line 65565
    const v0, 0x60b9226c

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lvj8/a;

    .line 65573
    .line 65574
    iget-object v1, p0, Lfzf/i3;->B:Lyj8/g;

    .line 65575
    .line 65576
    invoke-interface {v0, v1}, Lvj8/a;->Mw0(Lyj8/g;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65584
    .line 65585
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    move-object v1, v0

    .line 65588
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65589
    .line 65590
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    new-instance v2, Lfzf/i3$g;

    .line 65595
    .line 65596
    invoke-direct {v2, p0}, Lfzf/i3$g;-><init>(Lfzf/i3;)V

    .line 65597
    .line 65598
    .line 65599
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65600
    .line 65601
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65609
    .line 65610
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    if-eqz v0, :cond_3

    .line 65619
    .line 65620
    iget-object v1, p0, Lfzf/i3;->D:Lfzf/i3$d;

    .line 65621
    .line 65622
    const-class v2, Lqq9/t;

    .line 65623
    .line 65624
    const-string v3, "27"

    .line 65625
    .line 65626
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v2

    .line 65630
    if-eqz v2, :cond_2

    .line 65631
    .line 65632
    goto :goto_0

    .line 65633
    :cond_2
    const-string v2, "listener"

    .line 65634
    .line 65635
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    iget-object v0, v0, Lqq9/t;->b:Lxr9/d;

    .line 65639
    .line 65640
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    invoke-virtual {v0, v1}, Lzq9/b;->b(Lzq9/g;)V

    .line 65645
    .line 65646
    .line 65647
    :cond_3
    :goto_0
    return-void
.end method
