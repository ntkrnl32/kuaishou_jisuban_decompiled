.class public final Lqgf/q;
.super Lbdf/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqgf/q$a;
    }
.end annotation


# static fields
.field public static final E:Lqgf/q$a;


# instance fields
.field public A:Z

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ltgf/a;

.field public v:Lwx7/u;

.field public w:Z

.field public x:Landroid/view/View;

.field public y:Lww7/i;

.field public z:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqgf/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqgf/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqgf/q;->E:Lqgf/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lbdf/t;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqgf/q;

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
    new-instance v0, Lqgf/o;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqgf/o;-><init>(Lqgf/q;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lqgf/q;->C:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lqgf/p;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lqgf/p;-><init>(Lqgf/q;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lqgf/q;->D:Ltek/u;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lqgf/q;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lqgf/q;->v:Lwx7/u;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {p0}, Lqgf/q;->Ke()Lqgf/q$b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v0, v2}, Lwx7/u;->K(La1g/c;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lqgf/q;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    const-string v0, "mSlidePlayViewModel"

    .line 65570
    .line 65571
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    move-object v1, v0

    .line 65576
    :goto_0
    invoke-virtual {p0}, Lqgf/q;->Le()Lh7a/a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 65536
    const-class v0, Lqgf/q;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lqgf/q;->y:Lww7/i;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Lqgf/q;->x:Landroid/view/View;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    :cond_1
    iget-boolean v0, p0, Lqgf/q;->w:Z

    .line 65565
    .line 65566
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    const/4 v3, 0x2

    .line 65579
    const/4 v4, 0x0

    .line 65580
    invoke-static {v0, v2, v1, v3, v4}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-nez v0, :cond_2

    .line 65585
    .line 65586
    const/4 v1, 0x1

    .line 65587
    :cond_2
    return v1
.end method

.method public final Ke()Lqgf/q$b;
    .locals 2

    .line 0
    const-class v0, Lqgf/q;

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
    check-cast v0, Lqgf/q$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/q;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqgf/q$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()Lh7a/a;
    .locals 2

    .line 0
    const-class v0, Lqgf/q;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Lh7a/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/q;->D:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh7a/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqgf/q;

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
    iput-object v0, p0, Lqgf/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "FOLLOW_SWIPE_GUIDE_STATE_OBSERVABLE"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FollowNebulaAcces\u2026E_GUIDE_STATE_OBSERVABLE)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Ltgf/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lqgf/q;->u:Ltgf/a;

    .line 65576
    .line 65577
    const-class v0, Lwx7/u;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lwx7/u;

    .line 65589
    .line 65590
    iput-object v0, p0, Lqgf/q;->v:Lwx7/u;

    .line 65591
    .line 65592
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    iput-object v0, p0, Lqgf/q;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65601
    .line 65602
    iget-object v0, p0, Lqgf/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65603
    .line 65604
    if-nez v0, :cond_1

    .line 65605
    .line 65606
    const-string v0, "mFragment"

    .line 65607
    .line 65608
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    const/4 v0, 0x0

    .line 65612
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    const-string v1, "get(mFragment)"

    .line 65617
    .line 65618
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    iput-object v0, p0, Lqgf/q;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65622
    .line 65623
    return-void
.end method

.method public xe()V
    .locals 4

    .line 131072
    const-class v0, Lqgf/q;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 131084
    .line 131085
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    const-string v2, "rootView"

    .line 131090
    .line 131091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    const-class v2, Lww7/i;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    check-cast v0, Lww7/i;

    .line 131101
    .line 131102
    iput-object v0, p0, Lqgf/q;->y:Lww7/i;

    .line 131103
    .line 131104
    iget-object v0, p0, Lqgf/q;->v:Lwx7/u;

    .line 131105
    .line 131106
    const/4 v1, 0x0

    .line 131107
    if-nez v0, :cond_1

    .line 131108
    .line 131109
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 131110
    .line 131111
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    move-object v0, v1

    .line 131115
    :cond_1
    invoke-virtual {p0}, Lqgf/q;->Ke()Lqgf/q$b;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v2

    .line 131119
    invoke-virtual {v0, v2}, Lwx7/u;->q(La1g/c;)V

    .line 131120
    .line 131121
    .line 131122
    iget-object v0, p0, Lqgf/q;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131123
    .line 131124
    if-eqz v0, :cond_2

    .line 131125
    .line 131126
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getAdjustChildScrollHorizontally()Z

    .line 131127
    .line 131128
    .line 131129
    move-result v0

    .line 131130
    goto :goto_0

    .line 131131
    :cond_2
    const/4 v0, 0x0

    .line 131132
    :goto_0
    iput-boolean v0, p0, Lqgf/q;->A:Z

    .line 131133
    .line 131134
    iget-object v0, p0, Lqgf/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131135
    .line 131136
    if-nez v0, :cond_3

    .line 131137
    .line 131138
    const-string v0, "mFragment"

    .line 131139
    .line 131140
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    move-object v0, v1

    .line 131144
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v0

    .line 131148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v0

    .line 131152
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v0

    .line 131156
    sget-object v2, Lqgf/q$e;->b:Lqgf/q$e;

    .line 131157
    .line 131158
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v0

    .line 131162
    const-string v2, "mFragment.compositeLifec\u2026ed()\n      .filter { it }"

    .line 131163
    .line 131164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131165
    .line 131166
    .line 131167
    new-instance v2, Lqgf/q$d;

    .line 131168
    .line 131169
    invoke-direct {v2, p0}, Lqgf/q$d;-><init>(Lqgf/q;)V

    .line 131170
    .line 131171
    .line 131172
    sget-object v3, Lbdf/d;->b:Lhek/g;

    .line 131173
    .line 131174
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    const-string v2, "crossinline onNext: (T) \u2026FollowExt.EMPTY_CONSUMER)"

    .line 131179
    .line 131180
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131181
    .line 131182
    .line 131183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131184
    .line 131185
    .line 131186
    iget-object v0, p0, Lqgf/q;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131187
    .line 131188
    if-nez v0, :cond_4

    .line 131189
    .line 131190
    const-string v0, "mSlidePlayViewModel"

    .line 131191
    .line 131192
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131193
    .line 131194
    .line 131195
    goto :goto_1

    .line 131196
    :cond_4
    move-object v1, v0

    .line 131197
    :goto_1
    invoke-virtual {p0}, Lqgf/q;->Le()Lh7a/a;

    .line 131198
    .line 131199
    .line 131200
    move-result-object v0

    .line 131201
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 131202
    .line 131203
    .line 131204
    return-void
.end method
