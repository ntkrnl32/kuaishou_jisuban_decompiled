.class public Lqaf/a;
.super Lqaf/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

.field public B:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public volatile C:Z

.field public D:Lcom/yxcorp/gifshow/widget/p;

.field public final E:Lqaf/a$f;

.field public F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

.field public final G:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lqaf/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqaf/a;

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
    new-instance v0, Lqaf/a$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqaf/a$a;-><init>(Lqaf/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqaf/a;->D:Lcom/yxcorp/gifshow/widget/p;

    .line 65556
    .line 65557
    new-instance v0, Lqaf/a$f;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lqaf/a$f;-><init>(Lqaf/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lqaf/a;->E:Lqaf/a$f;

    .line 65563
    .line 65564
    new-instance v0, Lqaf/a$i;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lqaf/a$i;-><init>(Lqaf/a;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lqaf/a;->F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

    .line 65570
    .line 65571
    new-instance v0, Lqaf/a$h;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lqaf/a$h;-><init>(Lqaf/a;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lqaf/a;->G:Lhek/g;

    .line 65577
    .line 65578
    sget-object v0, Lqaf/a$g;->b:Lqaf/a$g;

    .line 65579
    .line 65580
    iput-object v0, p0, Lqaf/a;->H:Lhek/g;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public final Ne()Lcom/yxcorp/gifshow/widget/p;
    .locals 1

    .line 0
    iget-object v0, p0, Lqaf/a;->D:Lcom/yxcorp/gifshow/widget/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public Oe()V
    .locals 0

    return-void
.end method

.method public Qe()V
    .locals 0

    return-void
.end method

.method public Re()V
    .locals 0

    return-void
.end method

.method public Se()V
    .locals 0

    return-void
.end method

.method public Ve()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqaf/a;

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
    invoke-super {p0}, Lqaf/b;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "CARD_FEED"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(PostFeedAccessIds.CARD_FEED)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65562
    .line 65563
    iput-object v0, p0, Lqaf/a;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65564
    .line 65565
    const-class v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 65572
    .line 65573
    iput-object v0, p0, Lqaf/a;->A:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 65574
    .line 65575
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Lqaf/a;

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
    invoke-super {p0}, Lqaf/b;->xe()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    iput-object v0, p0, Lqaf/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131099
    .line 131100
    if-eqz v0, :cond_1

    .line 131101
    .line 131102
    iget-object v1, p0, Lqaf/a;->E:Lqaf/a$f;

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    if-eqz v0, :cond_2

    .line 131112
    .line 131113
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 131114
    .line 131115
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    iget-object v1, p0, Lqaf/a;->F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;

    .line 131120
    .line 131121
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 131122
    .line 131123
    .line 131124
    :cond_2
    invoke-virtual {p0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    iget-object v1, p0, Lqaf/a;->G:Lhek/g;

    .line 131137
    .line 131138
    iget-object v2, p0, Lqaf/a;->H:Lhek/g;

    .line 131139
    .line 131140
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131145
    .line 131146
    .line 131147
    invoke-virtual {p0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131148
    .line 131149
    .line 131150
    move-result-object v0

    .line 131151
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v0

    .line 131155
    sget-object v1, Lqaf/a$b;->b:Lqaf/a$b;

    .line 131156
    .line 131157
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v0

    .line 131161
    sget-object v1, Lqaf/a$c;->b:Lqaf/a$c;

    .line 131162
    .line 131163
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v0

    .line 131167
    iget-object v1, p0, Lqaf/a;->G:Lhek/g;

    .line 131168
    .line 131169
    iget-object v2, p0, Lqaf/a;->H:Lhek/g;

    .line 131170
    .line 131171
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v0

    .line 131175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131176
    .line 131177
    .line 131178
    invoke-virtual {p0}, Lqaf/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v0

    .line 131182
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    sget-object v1, Lqaf/a$d;->b:Lqaf/a$d;

    .line 131187
    .line 131188
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v0

    .line 131192
    new-instance v1, Lqaf/a$e;

    .line 131193
    .line 131194
    invoke-direct {v1, p0}, Lqaf/a$e;-><init>(Lqaf/a;)V

    .line 131195
    .line 131196
    .line 131197
    iget-object v2, p0, Lqaf/a;->H:Lhek/g;

    .line 131198
    .line 131199
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131200
    .line 131201
    .line 131202
    move-result-object v0

    .line 131203
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131204
    .line 131205
    .line 131206
    return-void
.end method
