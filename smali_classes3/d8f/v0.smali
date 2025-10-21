.class public final Ld8f/v0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8f/v0$a;
    }
.end annotation


# static fields
.field public static final H:Ld8f/v0$a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final C:Ljava/lang/Runnable;

.field public final D:Landroidx/viewpager/widget/ViewPager$l;

.field public final E:Lqvh/q;

.field public final F:La1g/c;

.field public final G:Lh7a/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lwx7/u;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Z

.field public y:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8f/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld8f/v0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld8f/v0;->H:Ld8f/v0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld8f/v0;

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
    new-instance v0, Ld8f/v0$d;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ld8f/v0$d;-><init>(Ld8f/v0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ld8f/v0;->C:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Ld8f/v0$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ld8f/v0$b;-><init>(Ld8f/v0;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ld8f/v0;->D:Landroidx/viewpager/widget/ViewPager$l;

    .line 65563
    .line 65564
    new-instance v0, Ld8f/v0$c;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Ld8f/v0$c;-><init>(Ld8f/v0;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Ld8f/v0;->E:Lqvh/q;

    .line 65570
    .line 65571
    new-instance v0, Ld8f/v0$e;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Ld8f/v0$e;-><init>(Ld8f/v0;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Ld8f/v0;->F:La1g/c;

    .line 65577
    .line 65578
    new-instance v0, Ld8f/v0$f;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Ld8f/v0$f;-><init>(Ld8f/v0;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Ld8f/v0;->G:Lh7a/b;

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Ld8f/v0;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    iget-object v3, p0, Ld8f/v0;->E:Lqvh/q;

    .line 65559
    .line 65560
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v0, v2

    .line 65571
    :cond_2
    iget-object v3, p0, Ld8f/v0;->D:Landroidx/viewpager/widget/ViewPager$l;

    .line 65572
    .line 65573
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Ld8f/v0;->v:Lwx7/u;

    .line 65577
    .line 65578
    if-nez v0, :cond_3

    .line 65579
    .line 65580
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 65581
    .line 65582
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    move-object v0, v2

    .line 65586
    :cond_3
    iget-object v3, p0, Ld8f/v0;->F:La1g/c;

    .line 65587
    .line 65588
    invoke-virtual {v0, v3}, Lwx7/u;->K(La1g/c;)V

    .line 65589
    .line 65590
    .line 65591
    iget-object v0, p0, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65592
    .line 65593
    if-nez v0, :cond_4

    .line 65594
    .line 65595
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_4
    move-object v2, v0

    .line 65600
    :goto_0
    iget-object v0, p0, Ld8f/v0;->G:Lh7a/b;

    .line 65601
    .line 65602
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65603
    .line 65604
    .line 65605
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld8f/v0;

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
    iput-object v0, p0, Ld8f/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lwx7/u;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lwx7/u;

    .line 65574
    .line 65575
    iput-object v0, p0, Ld8f/v0;->v:Lwx7/u;

    .line 65576
    .line 65577
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65589
    .line 65590
    iput-object v0, p0, Ld8f/v0;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65591
    .line 65592
    return-void
.end method

.method public xe()V
    .locals 5

    .line 131072
    const-class v0, Ld8f/v0;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Ld8f/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-nez v0, :cond_1

    .line 131087
    .line 131088
    const-string v0, "mFragment"

    .line 131089
    .line 131090
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v1

    .line 131094
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const-string v2, "get(mFragment)"

    .line 131099
    .line 131100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    iput-object v0, p0, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131104
    .line 131105
    const-string v2, "mSlidePlayViewModel"

    .line 131106
    .line 131107
    if-nez v0, :cond_2

    .line 131108
    .line 131109
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    move-object v0, v1

    .line 131113
    :cond_2
    iget-object v3, p0, Ld8f/v0;->E:Lqvh/q;

    .line 131114
    .line 131115
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 131116
    .line 131117
    .line 131118
    iget-object v0, p0, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131119
    .line 131120
    if-nez v0, :cond_3

    .line 131121
    .line 131122
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131123
    .line 131124
    .line 131125
    move-object v0, v1

    .line 131126
    :cond_3
    iget-object v3, p0, Ld8f/v0;->D:Landroidx/viewpager/widget/ViewPager$l;

    .line 131127
    .line 131128
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131129
    .line 131130
    .line 131131
    iget-object v0, p0, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131132
    .line 131133
    if-nez v0, :cond_4

    .line 131134
    .line 131135
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    move-object v0, v1

    .line 131139
    :cond_4
    iget-object v2, p0, Ld8f/v0;->G:Lh7a/b;

    .line 131140
    .line 131141
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 131142
    .line 131143
    .line 131144
    iget-object v0, p0, Ld8f/v0;->v:Lwx7/u;

    .line 131145
    .line 131146
    if-nez v0, :cond_5

    .line 131147
    .line 131148
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 131149
    .line 131150
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131151
    .line 131152
    .line 131153
    move-object v0, v1

    .line 131154
    :cond_5
    iget-object v2, p0, Ld8f/v0;->F:La1g/c;

    .line 131155
    .line 131156
    invoke-virtual {v0, v2}, Lwx7/u;->q(La1g/c;)V

    .line 131157
    .line 131158
    .line 131159
    iget-object v0, p0, Ld8f/v0;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 131160
    .line 131161
    const-string v2, "mMilanoContainerEventBus"

    .line 131162
    .line 131163
    if-nez v0, :cond_6

    .line 131164
    .line 131165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131166
    .line 131167
    .line 131168
    move-object v0, v1

    .line 131169
    :cond_6
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->y0:Lio/reactivex/subjects/PublishSubject;

    .line 131170
    .line 131171
    new-instance v3, Ld8f/v0$g;

    .line 131172
    .line 131173
    invoke-direct {v3, p0}, Ld8f/v0$g;-><init>(Ld8f/v0;)V

    .line 131174
    .line 131175
    .line 131176
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v4

    .line 131180
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v0

    .line 131184
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131185
    .line 131186
    .line 131187
    iget-object v0, p0, Ld8f/v0;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 131188
    .line 131189
    if-nez v0, :cond_7

    .line 131190
    .line 131191
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131192
    .line 131193
    .line 131194
    goto :goto_0

    .line 131195
    :cond_7
    move-object v1, v0

    .line 131196
    :goto_0
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A1:Lio/reactivex/subjects/PublishSubject;

    .line 131197
    .line 131198
    new-instance v1, Ld8f/v0$h;

    .line 131199
    .line 131200
    invoke-direct {v1, p0}, Ld8f/v0$h;-><init>(Ld8f/v0;)V

    .line 131201
    .line 131202
    .line 131203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131204
    .line 131205
    .line 131206
    move-result-object v0

    .line 131207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131208
    .line 131209
    .line 131210
    return-void
.end method
