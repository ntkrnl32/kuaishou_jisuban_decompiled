.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$a;


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lax7/r;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:J

.field public D:Z

.field public E:I

.field public final F:Ltek/u;

.field public final t:Lcom/kuaishou/eve/kit/rerank/k;

.field public u:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Ltfe/x0;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Lw6f/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->G:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 1

    .line 20905984
    const-string v0, "rankController"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20905993
    .line 20905994
    const/4 p1, -0x1

    .line 20905995
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->E:I

    .line 20905996
    .line 20905997
    new-instance p1, Ld8f/k1;

    .line 20905998
    .line 20905999
    invoke-direct {p1, p0}, Ld8f/k1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p1

    .line 20906006
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->F:Ltek/u;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    move-object v0, v1

    .line 65560
    :goto_0
    check-cast v0, Ld7f/b;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ld7f/b;->C1(Ld7f/b$b;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    goto :goto_1

    .line 65578
    :cond_3
    move-object v0, v1

    .line 65579
    :goto_1
    check-cast v0, Lw6f/l1;

    .line 65580
    .line 65581
    if-eqz v0, :cond_4

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lw6f/l1;->e5(Lw6f/v;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_4
    return-void
.end method

.method public final Je()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mMilanoContainerEventBus"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 1
    .line 2
    const-string v1, "15"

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
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()Lw6f/v;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 1
    .line 2
    const-string v1, "11"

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
    check-cast v0, Lw6f/v;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->z:Lw6f/v;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mRefreshHelper"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/nasa/NasaRefreshView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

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
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->u:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mRefreshView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSlidePlayViewModel"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Oe(IZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Je()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->y0:Lio/reactivex/subjects/PublishSubject;

    .line 34209808
    .line 34209809
    new-instance v1, Lax7/q;

    .line 34209810
    .line 34209811
    invoke-direct {v1, p1}, Lax7/q;-><init>(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->E:I

    .line 34209815
    .line 34209816
    iput p1, v1, Lax7/q;->b:I

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    iput-object p1, v1, Lax7/q;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209827
    .line 34209828
    iput-boolean p2, v1, Lax7/q;->c:Z

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->C:J

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->B:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->E:I

    .line 9
    .line 10
    return-void
.end method

.method public be()V
    .locals 4

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    const-string v2, "4"

    .line 131097
    .line 131098
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v2

    .line 131102
    const-string v3, "<set-?>"

    .line 131103
    .line 131104
    if-eqz v2, :cond_1

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131111
    .line 131112
    :goto_0
    const-class v1, Ltfe/x0;

    .line 131113
    .line 131114
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    const-string v2, "inject(PhotoDetailGlobalParams::class.java)"

    .line 131119
    .line 131120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131121
    .line 131122
    .line 131123
    check-cast v1, Ltfe/x0;

    .line 131124
    .line 131125
    const-string v2, "6"

    .line 131126
    .line 131127
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v2

    .line 131131
    if-eqz v2, :cond_2

    .line 131132
    .line 131133
    goto :goto_1

    .line 131134
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->w:Ltfe/x0;

    .line 131138
    .line 131139
    :goto_1
    const-string v1, "NASA_REFRESH_OBSERVABLE"

    .line 131140
    .line 131141
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v1

    .line 131145
    const-string v2, "inject(NasaFeatureContex\u2026.NASA_REFRESH_OBSERVABLE)"

    .line 131146
    .line 131147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131148
    .line 131149
    .line 131150
    check-cast v1, Lio/reactivex/Observable;

    .line 131151
    .line 131152
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->A:Lio/reactivex/Observable;

    .line 131153
    .line 131154
    const-string v1, "5"

    .line 131155
    .line 131156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v1

    .line 131160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131161
    .line 131162
    if-eq v1, v2, :cond_3

    .line 131163
    .line 131164
    check-cast v1, Ltfe/x0;

    .line 131165
    .line 131166
    goto :goto_2

    .line 131167
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->w:Ltfe/x0;

    .line 131168
    .line 131169
    if-eqz v1, :cond_4

    .line 131170
    .line 131171
    goto :goto_2

    .line 131172
    :cond_4
    const-string v1, "mGlobalParams"

    .line 131173
    .line 131174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131175
    .line 131176
    .line 131177
    const/4 v1, 0x0

    .line 131178
    :goto_2
    iget-object v1, v1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 131179
    .line 131180
    const-string v2, "mGlobalParams.mMilanoContainerEventBus"

    .line 131181
    .line 131182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131183
    .line 131184
    .line 131185
    const-string v2, "10"

    .line 131186
    .line 131187
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131188
    .line 131189
    .line 131190
    move-result v0

    .line 131191
    if-eqz v0, :cond_5

    .line 131192
    .line 131193
    goto :goto_3

    .line 131194
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131195
    .line 131196
    .line 131197
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 131198
    .line 131199
    :goto_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v1, 0x7f091885

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.refresh_layout)"

    .line 17367059
    .line 17367060
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17367064
    .line 17367065
    const-string v1, "2"

    .line 17367066
    .line 17367067
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const-string v0, "<set-?>"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->u:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 2162689
    .line 2162690
    const-string v1, "18"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Me()Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v2

    .line 2162707
    const-wide/16 v3, 0x258

    .line 2162708
    .line 2162709
    const-string v5, "refreshLoadingShowTimeMs"

    .line 2162710
    .line 2162711
    invoke-interface {v2, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-wide v2

    .line 2162715
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setDismissRefreshDelayTime(J)V

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v1, "3"

    .line 2162719
    .line 2162720
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v1

    .line 2162724
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162725
    .line 2162726
    const/4 v3, 0x0

    .line 2162727
    if-eq v1, v2, :cond_1

    .line 2162728
    .line 2162729
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162730
    .line 2162731
    goto :goto_0

    .line 2162732
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162733
    .line 2162734
    if-eqz v1, :cond_2

    .line 2162735
    .line 2162736
    goto :goto_0

    .line 2162737
    :cond_2
    const-string v1, "mFragment"

    .line 2162738
    .line 2162739
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162740
    .line 2162741
    .line 2162742
    move-object v1, v3

    .line 2162743
    :goto_0
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v1

    .line 2162747
    const-string v2, "get(mFragment)"

    .line 2162748
    .line 2162749
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162750
    .line 2162751
    .line 2162752
    const-string v2, "8"

    .line 2162753
    .line 2162754
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v2

    .line 2162758
    const-string v4, "<set-?>"

    .line 2162759
    .line 2162760
    if-eqz v2, :cond_3

    .line 2162761
    .line 2162762
    goto :goto_1

    .line 2162763
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162767
    .line 2162768
    :goto_1
    const-string v1, "20"

    .line 2162769
    .line 2162770
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v1

    .line 2162774
    if-eqz v1, :cond_4

    .line 2162775
    .line 2162776
    goto/16 :goto_5

    .line 2162777
    .line 2162778
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v1

    .line 2162782
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v1

    .line 2162786
    check-cast v1, Lw6f/l1;

    .line 2162787
    .line 2162788
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v2

    .line 2162792
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v2

    .line 2162796
    instance-of v5, v2, Ld7f/b;

    .line 2162797
    .line 2162798
    if-eqz v5, :cond_5

    .line 2162799
    .line 2162800
    check-cast v2, Ld7f/b;

    .line 2162801
    .line 2162802
    goto :goto_2

    .line 2162803
    :cond_5
    move-object v2, v3

    .line 2162804
    :goto_2
    if-eqz v2, :cond_6

    .line 2162805
    .line 2162806
    new-instance v5, Ld8f/l1;

    .line 2162807
    .line 2162808
    invoke-direct {v5, v2, p0}, Ld8f/l1;-><init>(Ld7f/b;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-virtual {v2, v5}, Ld7f/b;->C1(Ld7f/b$b;)V

    .line 2162812
    .line 2162813
    .line 2162814
    :cond_6
    new-instance v2, Lw6f/v;

    .line 2162815
    .line 2162816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v5

    .line 2162820
    iget-object v6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2162821
    .line 2162822
    invoke-direct {v2, v5, v6}, Lw6f/v;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ke()Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v5

    .line 2162829
    iput-object v5, v2, Lux7/s;->o:Lux7/q;

    .line 2162830
    .line 2162831
    const-string v5, "12"

    .line 2162832
    .line 2162833
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v0

    .line 2162837
    if-eqz v0, :cond_7

    .line 2162838
    .line 2162839
    goto :goto_3

    .line 2162840
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162841
    .line 2162842
    .line 2162843
    iput-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->z:Lw6f/v;

    .line 2162844
    .line 2162845
    :goto_3
    if-eqz v1, :cond_8

    .line 2162846
    .line 2162847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Le()Lw6f/v;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    invoke-virtual {v1, v0}, Lw6f/l1;->e5(Lw6f/v;)V

    .line 2162852
    .line 2162853
    .line 2162854
    :cond_8
    if-eqz v1, :cond_9

    .line 2162855
    .line 2162856
    new-instance v0, Ld8f/m1;

    .line 2162857
    .line 2162858
    invoke-direct {v0, v1, p0}, Ld8f/m1;-><init>(Lw6f/l1;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v1, v0}, Lqvh/f;->H3(Lqvh/f$c;)V

    .line 2162862
    .line 2162863
    .line 2162864
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Je()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v0

    .line 2162868
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z0:Lio/reactivex/subjects/PublishSubject;

    .line 2162869
    .line 2162870
    new-instance v1, Ld8f/n1;

    .line 2162871
    .line 2162872
    invoke-direct {v1, p0}, Ld8f/n1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v2

    .line 2162879
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v0

    .line 2162883
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162884
    .line 2162885
    .line 2162886
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->A:Lio/reactivex/Observable;

    .line 2162887
    .line 2162888
    if-nez v0, :cond_a

    .line 2162889
    .line 2162890
    const-string v0, "mRefreshObservable"

    .line 2162891
    .line 2162892
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162893
    .line 2162894
    .line 2162895
    goto :goto_4

    .line 2162896
    :cond_a
    move-object v3, v0

    .line 2162897
    :goto_4
    new-instance v0, Ld8f/o1;

    .line 2162898
    .line 2162899
    invoke-direct {v0, p0}, Ld8f/o1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V

    .line 2162900
    .line 2162901
    .line 2162902
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v1

    .line 2162906
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v0

    .line 2162910
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162911
    .line 2162912
    .line 2162913
    :goto_5
    return-void
.end method
