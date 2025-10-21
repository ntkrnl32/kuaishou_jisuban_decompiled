.class public Lxye/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public B:Z

.field public final C:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/e0;",
            ">;"
        }
    .end annotation
.end field

.field public x:Liv7/a;

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxye/c;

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
    new-instance v0, Lxye/c$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lxye/c$a;-><init>(Lxye/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxye/c;->C:Laca/a;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Je(Lxye/c;Lhv7/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lxye/c;->Ke(Lhv7/x;)V

    return-void
.end method

.method private synthetic Ke(Lhv7/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367041
    .line 17367042
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367043
    .line 17367044
    if-ne v0, v1, :cond_4

    .line 17367045
    .line 17367046
    iget-boolean v0, p0, Lxye/c;->B:Z

    .line 17367047
    .line 17367048
    if-nez v0, :cond_0

    .line 17367049
    .line 17367050
    goto :goto_1

    .line 17367051
    :cond_0
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367052
    .line 17367053
    const/4 v0, 0x6

    .line 17367054
    const/4 v1, 0x0

    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object p1, p0, Lxye/c;->y:Leek/x;

    .line 17367058
    .line 17367059
    new-instance v2, Ltne/f0;

    .line 17367060
    .line 17367061
    invoke-direct {v2, v1}, Ltne/f0;-><init>(I)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 p1, 0x1

    .line 17367075
    invoke-virtual {p0, p1}, Lxye/c;->Le(Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_1
    invoke-virtual {p0, v1}, Lxye/c;->Le(Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    if-eqz p1, :cond_3

    .line 17367095
    .line 17367096
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v1

    .line 17367104
    if-eqz v1, :cond_3

    .line 17367105
    .line 17367106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17367111
    .line 17367112
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v2

    .line 17367116
    if-eqz v2, :cond_2

    .line 17367117
    .line 17367118
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367119
    .line 17367120
    .line 17367121
    goto :goto_0

    .line 17367122
    :cond_3
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 17367127
    .line 17367128
    .line 17367129
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lxye/c;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lxye/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lxye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 14
    .line 15
    iget-object v2, p0, Lxye/c;->C:Laca/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lxye/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const v0, 0x52c9eb89

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    check-cast v1, Lrm8/a;

    .line 17367065
    .line 17367066
    invoke-interface {v1}, Lrm8/a;->Ig()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    check-cast v0, Lrm8/a;

    .line 17367077
    .line 17367078
    invoke-interface {v0, p1}, Lrm8/a;->nC(Z)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxye/c;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lxye/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lxye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_EVENT_OBSERVABLE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lio/reactivex/Observable;

    .line 65574
    .line 65575
    iput-object v0, p0, Lxye/c;->w:Lio/reactivex/Observable;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Liv7/a;

    .line 65584
    .line 65585
    iput-object v0, p0, Lxye/c;->x:Liv7/a;

    .line 65586
    .line 65587
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVER"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Leek/x;

    .line 65594
    .line 65595
    iput-object v0, p0, Lxye/c;->y:Leek/x;

    .line 65596
    .line 65597
    const-class v0, Lzu7/b;

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lzu7/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Lxye/c;->z:Lzu7/b;

    .line 65606
    .line 65607
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lxye/c;

    .line 20905985
    .line 20905986
    const-string v1, "2"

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
    const v0, 0x7f090385

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 20906003
    .line 20906004
    iput-object p1, p0, Lxye/c;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lxye/c;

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
    iget-object v0, p0, Lxye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lxye/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    iget-object v1, p0, Lxye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    iget-object v2, p0, Lxye/c;->C:Laca/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lxye/c;->w:Lio/reactivex/Observable;

    .line 65567
    .line 65568
    new-instance v1, Lxye/b;

    .line 65569
    .line 65570
    invoke-direct {v1, p0}, Lxye/b;-><init>(Lxye/c;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lxye/c;->x:Liv7/a;

    .line 65581
    .line 65582
    new-instance v1, Lxye/a;

    .line 65583
    .line 65584
    invoke-direct {v1, p0}, Lxye/a;-><init>(Lxye/c;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
