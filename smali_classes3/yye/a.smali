.class public final Lyye/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Laca/a;

.field public final D:Lxu7/i;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lyye/a;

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
    new-instance v0, Lyye/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lyye/a$a;-><init>(Lyye/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyye/a;->C:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lyye/a$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lyye/a$b;-><init>(Lyye/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyye/a;->D:Lxu7/i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lyye/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lyye/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lyye/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    const-string v1, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    :cond_1
    iget-object v2, p0, Lyye/a;->C:Laca/a;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lyye/a;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65568
    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    iget-object v1, p0, Lyye/a;->D:Lxu7/i;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    return-void
.end method

.method public final Je(I)V
    .locals 5

    .line 17367040
    const-class v0, Lyye/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    .line 17367059
    const-string p1, " / "

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lyye/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    const-string p1, "mPhoto"

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    move-object p1, v1

    .line 17367075
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    iget-object v0, p0, Lyye/a;->y:Landroid/widget/TextView;

    .line 17367091
    .line 17367092
    const-string v2, "mPositionView"

    .line 17367093
    .line 17367094
    if-nez v0, :cond_2

    .line 17367095
    .line 17367096
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    move-object v0, v1

    .line 17367100
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    const/4 v3, 0x1

    .line 17367105
    const/4 v4, 0x0

    .line 17367106
    if-eqz v0, :cond_3

    .line 17367107
    .line 17367108
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    if-nez v0, :cond_3

    .line 17367113
    .line 17367114
    const/4 v4, 0x1

    .line 17367115
    :cond_3
    if-eqz v4, :cond_6

    .line 17367116
    .line 17367117
    iget-object v0, p0, Lyye/a;->y:Landroid/widget/TextView;

    .line 17367118
    .line 17367119
    if-nez v0, :cond_4

    .line 17367120
    .line 17367121
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    move-object v0, v1

    .line 17367125
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367126
    .line 17367127
    .line 17367128
    iget-object p1, p0, Lyye/a;->y:Landroid/widget/TextView;

    .line 17367129
    .line 17367130
    if-nez p1, :cond_5

    .line 17367131
    .line 17367132
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    goto :goto_0

    .line 17367136
    :cond_5
    move-object v1, p1

    .line 17367137
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17367138
    .line 17367139
    .line 17367140
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lyye/a;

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lyye/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lyye/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lio/reactivex/Observable;

    .line 65589
    .line 65590
    iput-object v0, p0, Lyye/a;->v:Lio/reactivex/Observable;

    .line 65591
    .line 65592
    const-string v0, "ATLAS_CLEAR_SCALE_CLEAN_VIEW_EVENT"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(DetailAccessIds.A\u2026R_SCALE_CLEAN_VIEW_EVENT)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65604
    .line 65605
    iput-object v0, p0, Lyye/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 65606
    .line 65607
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lyye/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const v0, 0x7f090369

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lyye/a;->x:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f090385

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367068
    .line 17367069
    iput-object v0, p0, Lyye/a;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367070
    .line 17367071
    const v0, 0x7f090364

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const-string v0, "bindWidget(rootView, R.id.atlas_position_view)"

    .line 17367079
    .line 17367080
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    check-cast p1, Landroid/widget/TextView;

    .line 17367084
    .line 17367085
    iput-object p1, p0, Lyye/a;->y:Landroid/widget/TextView;

    .line 17367086
    .line 17367087
    const-string v0, "mPositionView"

    .line 17367088
    .line 17367089
    const/4 v1, 0x0

    .line 17367090
    if-nez p1, :cond_1

    .line 17367091
    .line 17367092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    move-object p1, v1

    .line 17367096
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367101
    .line 17367102
    if-eqz v2, :cond_2

    .line 17367103
    .line 17367104
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367105
    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_2
    move-object p1, v1

    .line 17367108
    :goto_0
    if-eqz p1, :cond_5

    .line 17367109
    .line 17367110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v2

    .line 17367114
    if-nez v2, :cond_3

    .line 17367115
    .line 17367116
    goto :goto_2

    .line 17367117
    :cond_3
    const-string v3, "context?:return@let"

    .line 17367118
    .line 17367119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17367123
    .line 17367124
    .line 17367125
    move-result v2

    .line 17367126
    const v3, 0x7f060050

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17367130
    .line 17367131
    .line 17367132
    move-result v3

    .line 17367133
    add-int/2addr v2, v3

    .line 17367134
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17367135
    .line 17367136
    iget-object v2, p0, Lyye/a;->y:Landroid/widget/TextView;

    .line 17367137
    .line 17367138
    if-nez v2, :cond_4

    .line 17367139
    .line 17367140
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367141
    .line 17367142
    .line 17367143
    goto :goto_1

    .line 17367144
    :cond_4
    move-object v1, v2

    .line 17367145
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :cond_5
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 131072
    const-class v0, Lyye/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lyye/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131084
    .line 131085
    const-string v1, "mFragment"

    .line 131086
    .line 131087
    const/4 v2, 0x0

    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v2

    .line 131094
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    iput-object v0, p0, Lyye/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131103
    .line 131104
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131105
    .line 131106
    .line 131107
    iget-object v3, p0, Lyye/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131108
    .line 131109
    if-nez v3, :cond_2

    .line 131110
    .line 131111
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    move-object v3, v2

    .line 131115
    :cond_2
    iget-object v1, p0, Lyye/a;->C:Laca/a;

    .line 131116
    .line 131117
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131118
    .line 131119
    .line 131120
    iget-object v0, p0, Lyye/a;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 131121
    .line 131122
    if-eqz v0, :cond_3

    .line 131123
    .line 131124
    iget-object v1, p0, Lyye/a;->D:Lxu7/i;

    .line 131125
    .line 131126
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 131127
    .line 131128
    .line 131129
    :cond_3
    iget-object v0, p0, Lyye/a;->v:Lio/reactivex/Observable;

    .line 131130
    .line 131131
    if-nez v0, :cond_4

    .line 131132
    .line 131133
    const-string v0, "mNasaScaleCleanControllerShowObservable"

    .line 131134
    .line 131135
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    move-object v0, v2

    .line 131139
    :cond_4
    new-instance v1, Lyye/a$c;

    .line 131140
    .line 131141
    invoke-direct {v1, p0}, Lyye/a$c;-><init>(Lyye/a;)V

    .line 131142
    .line 131143
    .line 131144
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v0

    .line 131148
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131149
    .line 131150
    .line 131151
    iget-object v0, p0, Lyye/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 131152
    .line 131153
    if-nez v0, :cond_5

    .line 131154
    .line 131155
    const-string v0, "mClearScaleCleanViewSubject"

    .line 131156
    .line 131157
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131158
    .line 131159
    .line 131160
    goto :goto_0

    .line 131161
    :cond_5
    move-object v2, v0

    .line 131162
    :goto_0
    new-instance v0, Lyye/a$d;

    .line 131163
    .line 131164
    invoke-direct {v0, p0}, Lyye/a$d;-><init>(Lyye/a;)V

    .line 131165
    .line 131166
    .line 131167
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v0

    .line 131171
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131172
    .line 131173
    .line 131174
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131175
    .line 131176
    const-class v1, Lhv7/m;

    .line 131177
    .line 131178
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 131179
    .line 131180
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v0

    .line 131184
    new-instance v1, Lyye/a$e;

    .line 131185
    .line 131186
    invoke-direct {v1, p0}, Lyye/a$e;-><init>(Lyye/a;)V

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v0

    .line 131193
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131194
    .line 131195
    .line 131196
    return-void
.end method
