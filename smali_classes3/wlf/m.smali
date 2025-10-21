.class public final Lwlf/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwlf/m$a;
    }
.end annotation


# static fields
.field public static final D:Lwlf/m$a;


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/lang/Runnable;

.field public final C:Lwlf/m$c;

.field public t:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwlf/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwlf/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwlf/m;->D:Lwlf/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwlf/m;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lwlf/m;->x:I

    .line 65552
    .line 65553
    new-instance v0, Lwlf/m$b;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lwlf/m$b;-><init>(Lwlf/m;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lwlf/m;->B:Ljava/lang/Runnable;

    .line 65559
    .line 65560
    new-instance v0, Lwlf/m$c;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lwlf/m$c;-><init>(Lwlf/m;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lwlf/m;->C:Lwlf/m$c;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/m;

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
    iget-object v0, p0, Lwlf/m;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mRecyclerView"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lwlf/m;->C:Lwlf/m$c;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lwlf/m;->Je()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Lwlf/m;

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
    iget-object v0, p0, Lwlf/m;->B:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/m;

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
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwlf/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lqvh/i;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwlf/m;->t:Lqvh/i;

    .line 65576
    .line 65577
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65589
    .line 65590
    iput-object v0, p0, Lwlf/m;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 65591
    .line 65592
    const-string v0, "MORTISE_LAST_OPENED_PHOTO_POSITION"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(MortiseAccessIds.\u2026ST_OPENED_PHOTO_POSITION)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65604
    .line 65605
    iput-object v0, p0, Lwlf/m;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65606
    .line 65607
    const-string v0, "MORTISE_BIZ_CONTEXT"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Ljava/util/Map;

    .line 65614
    .line 65615
    iput-object v0, p0, Lwlf/m;->A:Ljava/util/Map;

    .line 65616
    .line 65617
    return-void
.end method

.method public xe()V
    .locals 4

    .line 131072
    const-class v0, Lwlf/m;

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
    iget-object v0, p0, Lwlf/m;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-nez v0, :cond_1

    .line 131087
    .line 131088
    const-string v0, "mRecyclerView"

    .line 131089
    .line 131090
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v1

    .line 131094
    :cond_1
    iget-object v2, p0, Lwlf/m;->C:Lwlf/m$c;

    .line 131095
    .line 131096
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 131097
    .line 131098
    .line 131099
    iget-object v0, p0, Lwlf/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131100
    .line 131101
    if-nez v0, :cond_2

    .line 131102
    .line 131103
    const-string v0, "mFragment"

    .line 131104
    .line 131105
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131106
    .line 131107
    .line 131108
    move-object v0, v1

    .line 131109
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v0

    .line 131113
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    new-instance v2, Lwlf/m$d;

    .line 131118
    .line 131119
    invoke-direct {v2, p0}, Lwlf/m$d;-><init>(Lwlf/m;)V

    .line 131120
    .line 131121
    .line 131122
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131127
    .line 131128
    .line 131129
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131130
    .line 131131
    const-class v2, Lj6f/a;

    .line 131132
    .line 131133
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v2

    .line 131137
    new-instance v3, Lwlf/m$e;

    .line 131138
    .line 131139
    invoke-direct {v3, p0}, Lwlf/m$e;-><init>(Lwlf/m;)V

    .line 131140
    .line 131141
    .line 131142
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v2

    .line 131146
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131147
    .line 131148
    .line 131149
    const-class v2, Lmr7/k;

    .line 131150
    .line 131151
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v0

    .line 131155
    new-instance v2, Lwlf/m$f;

    .line 131156
    .line 131157
    invoke-direct {v2, p0}, Lwlf/m$f;-><init>(Lwlf/m;)V

    .line 131158
    .line 131159
    .line 131160
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131165
    .line 131166
    .line 131167
    iget-object v0, p0, Lwlf/m;->w:Lio/reactivex/subjects/PublishSubject;

    .line 131168
    .line 131169
    if-nez v0, :cond_3

    .line 131170
    .line 131171
    const-string v0, "mLastOpenedPhotoPositionPublisher"

    .line 131172
    .line 131173
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131174
    .line 131175
    .line 131176
    goto :goto_0

    .line 131177
    :cond_3
    move-object v1, v0

    .line 131178
    :goto_0
    new-instance v0, Lwlf/m$g;

    .line 131179
    .line 131180
    invoke-direct {v0, p0}, Lwlf/m$g;-><init>(Lwlf/m;)V

    .line 131181
    .line 131182
    .line 131183
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131188
    .line 131189
    .line 131190
    return-void
.end method
