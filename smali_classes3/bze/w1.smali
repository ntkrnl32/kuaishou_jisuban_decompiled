.class public final Lbze/w1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/w1$a;
    }
.end annotation


# static fields
.field public static final R:Lbze/w1$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lbze/o1;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/Runnable;

.field public J:Z

.field public K:Z

.field public L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public M:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Laca/a;

.field public final O:Ltek/u;

.field public final P:Lebj/i4;

.field public final Q:Ltek/u;

.field public t:Lwx7/u;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Liv7/a;

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lsxe/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/w1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/w1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/w1;->R:Lbze/w1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/w1;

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
    new-instance v0, Lbze/w1$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/w1$c;-><init>(Lbze/w1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/w1;->N:Laca/a;

    .line 65556
    .line 65557
    new-instance v0, Lbze/u1;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lbze/u1;-><init>(Lbze/w1;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lbze/w1;->O:Ltek/u;

    .line 65567
    .line 65568
    new-instance v0, Lbze/w1$d;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lbze/w1$d;-><init>(Lbze/w1;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/w1;->P:Lebj/i4;

    .line 65574
    .line 65575
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65576
    .line 65577
    new-instance v1, Lbze/v1;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Lbze/v1;-><init>(Lbze/w1;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lbze/w1;->Q:Ltek/u;

    .line 65587
    .line 65588
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lbze/w1;

    .line 1
    .line 2
    const-string v1, "26"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/w1;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    iget-boolean v0, p0, Lbze/w1;->E:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lbze/w1;->Re()Ljava/lang/Runnable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lbze/w1;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lbze/w1;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    iget-object v2, p0, Lbze/w1;->N:Laca/a;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    invoke-virtual {p0}, Lbze/w1;->Se()Lsxe/g;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {p0}, Lbze/w1;->Ve()La1g/c;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0}, Lbze/w1;->Me()Ljava/util/Set;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iget-object v1, p0, Lbze/w1;->P:Lebj/i4;

    .line 65587
    .line 65588
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 131072
    const-class v0, Lbze/w1;

    .line 131073
    .line 131074
    const-string v1, "31"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lbze/w1;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    const/4 v1, 0x0

    .line 131100
    if-nez v0, :cond_2

    .line 131101
    .line 131102
    invoke-virtual {p0}, Lbze/w1;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    if-nez v0, :cond_2

    .line 131111
    .line 131112
    invoke-virtual {p0}, Lbze/w1;->We()Z

    .line 131113
    .line 131114
    .line 131115
    move-result v0

    .line 131116
    if-eqz v0, :cond_2

    .line 131117
    .line 131118
    invoke-virtual {p0}, Lbze/w1;->Oe()Leqc/f;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    check-cast v0, Ljava/lang/Boolean;

    .line 131127
    .line 131128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131129
    .line 131130
    .line 131131
    move-result v0

    .line 131132
    if-nez v0, :cond_2

    .line 131133
    .line 131134
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 131139
    .line 131140
    .line 131141
    move-result v0

    .line 131142
    if-nez v0, :cond_2

    .line 131143
    .line 131144
    iget-object v0, p0, Lbze/w1;->x:Liv7/a;

    .line 131145
    .line 131146
    const/4 v2, 0x0

    .line 131147
    if-nez v0, :cond_1

    .line 131148
    .line 131149
    const-string v0, "mScreenCleanStatusCombination"

    .line 131150
    .line 131151
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131152
    .line 131153
    .line 131154
    move-object v0, v2

    .line 131155
    :cond_1
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 131156
    .line 131157
    .line 131158
    move-result v0

    .line 131159
    if-nez v0, :cond_2

    .line 131160
    .line 131161
    invoke-virtual {p0}, Lbze/w1;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v0

    .line 131165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 131166
    .line 131167
    .line 131168
    move-result v0

    .line 131169
    if-nez v0, :cond_2

    .line 131170
    .line 131171
    invoke-virtual {p0}, Lbze/w1;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v0

    .line 131175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 131176
    .line 131177
    .line 131178
    move-result v0

    .line 131179
    if-nez v0, :cond_2

    .line 131180
    .line 131181
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 131182
    .line 131183
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v3

    .line 131191
    const/4 v4, 0x2

    .line 131192
    invoke-static {v0, v3, v1, v4, v2}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 131193
    .line 131194
    .line 131195
    move-result v0

    .line 131196
    if-nez v0, :cond_2

    .line 131197
    .line 131198
    invoke-static {}, Leye/u4;->K()Z

    .line 131199
    .line 131200
    .line 131201
    move-result v0

    .line 131202
    if-eqz v0, :cond_2

    .line 131203
    .line 131204
    const/4 v1, 0x1

    .line 131205
    :cond_2
    return v1
.end method

.method public final Ke(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lbze/w1;

    .line 17367041
    .line 17367042
    const-string v1, "22"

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
    invoke-virtual {p0}, Lbze/w1;->Re()Ljava/lang/Runnable;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lbze/w1;->D:Lbze/o1;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    const/4 v2, 0x1

    .line 17367064
    const/4 v3, 0x0

    .line 17367065
    invoke-static {v0, v1, v2, v3}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    invoke-virtual {p0}, Lbze/w1;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const-string v1, "908204"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Lbze/w1;->Oe()Leqc/f;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367082
    .line 17367083
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p0}, Lbze/w1;->Le()Leqc/f;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367091
    .line 17367092
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lbze/w1;->I:Ljava/lang/Runnable;

    .line 17367096
    .line 17367097
    if-nez p1, :cond_2

    .line 17367098
    .line 17367099
    new-instance p1, Lbze/w1$b;

    .line 17367100
    .line 17367101
    invoke-direct {p1, p0}, Lbze/w1$b;-><init>(Lbze/w1;)V

    .line 17367102
    .line 17367103
    .line 17367104
    iput-object p1, p0, Lbze/w1;->I:Ljava/lang/Runnable;

    .line 17367105
    .line 17367106
    :cond_2
    iget-object p1, p0, Lbze/w1;->I:Ljava/lang/Runnable;

    .line 17367107
    .line 17367108
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    int-to-long v0, v0

    .line 17367113
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367114
    .line 17367115
    .line 17367116
    return-void
.end method

.method public final Le()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lbze/w1;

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
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/w1;->w:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mCanClearScreen"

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

.method public final Me()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lbze/w1;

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
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/w1;->y:Ljava/util/Set;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mDispatchListeners"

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

.method public final Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lbze/w1;

    .line 1
    .line 2
    const-string v1, "17"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/w1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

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

.method public final Oe()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lbze/w1;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/w1;->v:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mHasShownGuide"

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

.method public final Qe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lbze/w1;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/w1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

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

.method public final Re()Ljava/lang/Runnable;
    .locals 2

    .line 0
    const-class v0, Lbze/w1;

    .line 1
    .line 2
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/w1;->Q:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Se()Lsxe/g;
    .locals 2

    .line 0
    const-class v0, Lbze/w1;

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
    check-cast v0, Lsxe/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/w1;->z:Lsxe/g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSidebarStatusHelper"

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

.method public final Ve()La1g/c;
    .locals 2

    .line 0
    const-class v0, Lbze/w1;

    .line 1
    .line 2
    const-string v1, "19"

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
    check-cast v0, La1g/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/w1;->O:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, La1g/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final We()Z
    .locals 2

    .line 65536
    const-class v0, Lbze/w1;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lbze/t1;->k()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public final Xe()V
    .locals 2

    .line 0
    const-class v0, Lbze/w1;

    .line 1
    .line 2
    const-string v1, "33"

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
    iget-object v0, p0, Lbze/w1;->I:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Ye(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/w1;

    .line 17367041
    .line 17367042
    const-string v1, "34"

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
    iget-boolean v0, p0, Lbze/w1;->F:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_2

    .line 17367054
    .line 17367055
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 v0, 0x0

    .line 17367063
    iput-boolean v0, p0, Lbze/w1;->H:Z

    .line 17367064
    .line 17367065
    new-instance v0, Lq6f/c;

    .line 17367066
    .line 17367067
    invoke-direct {v0}, Lq6f/c;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v1, "like_guide"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Lq6f/c;->a(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0, p1}, Lq6f/c;->b(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    :goto_0
    return-void
.end method

.method public final af()V
    .locals 4

    .line 65536
    const-class v0, Lbze/w1;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-class v2, Lbze/t1;

    .line 65558
    .line 65559
    const-string v3, "12"

    .line 65560
    .line 65561
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {v1}, Lgc9/a;->q0(Z)V

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    return-void
.end method

.method public be()V
    .locals 4

    .line 2621440
    const-class v0, Lbze/w1;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621452
    .line 2621453
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v1

    .line 2621457
    const-string v2, "inject(QPhoto::class.java)"

    .line 2621458
    .line 2621459
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621460
    .line 2621461
    .line 2621462
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621463
    .line 2621464
    const-string v2, "4"

    .line 2621465
    .line 2621466
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621467
    .line 2621468
    .line 2621469
    move-result v2

    .line 2621470
    const-string v3, "<set-?>"

    .line 2621471
    .line 2621472
    if-eqz v2, :cond_1

    .line 2621473
    .line 2621474
    goto :goto_0

    .line 2621475
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621476
    .line 2621477
    .line 2621478
    iput-object v1, p0, Lbze/w1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621479
    .line 2621480
    :goto_0
    const-string v1, "DETAIL_HAS_SHOWN_GUIDE"

    .line 2621481
    .line 2621482
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v1

    .line 2621486
    const-string v2, "injectRef(AccessIds.DETAIL_HAS_SHOWN_GUIDE)"

    .line 2621487
    .line 2621488
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621489
    .line 2621490
    .line 2621491
    const-string v2, "6"

    .line 2621492
    .line 2621493
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621494
    .line 2621495
    .line 2621496
    move-result v2

    .line 2621497
    if-eqz v2, :cond_2

    .line 2621498
    .line 2621499
    goto :goto_1

    .line 2621500
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621501
    .line 2621502
    .line 2621503
    iput-object v1, p0, Lbze/w1;->v:Leqc/f;

    .line 2621504
    .line 2621505
    :goto_1
    const-string v1, "DETAIL_CAN_CLEAR_SCREEN"

    .line 2621506
    .line 2621507
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v1

    .line 2621511
    const-string v2, "injectRef(AccessIds.DETAIL_CAN_CLEAR_SCREEN)"

    .line 2621512
    .line 2621513
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621514
    .line 2621515
    .line 2621516
    const-string v2, "8"

    .line 2621517
    .line 2621518
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v2

    .line 2621522
    if-eqz v2, :cond_3

    .line 2621523
    .line 2621524
    goto :goto_2

    .line 2621525
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621526
    .line 2621527
    .line 2621528
    iput-object v1, p0, Lbze/w1;->w:Leqc/f;

    .line 2621529
    .line 2621530
    :goto_2
    const-string v1, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 2621531
    .line 2621532
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v1

    .line 2621536
    const-string v2, "inject(AccessIds.DETAIL_SCREEN_TOUCH_LISTENER)"

    .line 2621537
    .line 2621538
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621539
    .line 2621540
    .line 2621541
    check-cast v1, Ljava/util/Set;

    .line 2621542
    .line 2621543
    const-string v2, "10"

    .line 2621544
    .line 2621545
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621546
    .line 2621547
    .line 2621548
    move-result v2

    .line 2621549
    if-eqz v2, :cond_4

    .line 2621550
    .line 2621551
    goto :goto_3

    .line 2621552
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621553
    .line 2621554
    .line 2621555
    iput-object v1, p0, Lbze/w1;->y:Ljava/util/Set;

    .line 2621556
    .line 2621557
    :goto_3
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 2621558
    .line 2621559
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v1

    .line 2621563
    const-string v2, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 2621564
    .line 2621565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621566
    .line 2621567
    .line 2621568
    check-cast v1, Lsxe/g;

    .line 2621569
    .line 2621570
    const-string v2, "12"

    .line 2621571
    .line 2621572
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621573
    .line 2621574
    .line 2621575
    move-result v2

    .line 2621576
    if-eqz v2, :cond_5

    .line 2621577
    .line 2621578
    goto :goto_4

    .line 2621579
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621580
    .line 2621581
    .line 2621582
    iput-object v1, p0, Lbze/w1;->z:Lsxe/g;

    .line 2621583
    .line 2621584
    :goto_4
    const-string v1, "DETAIL_PARENT_VIEW"

    .line 2621585
    .line 2621586
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v1

    .line 2621590
    const-string v2, "inject(AccessIds.DETAIL_PARENT_VIEW)"

    .line 2621591
    .line 2621592
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621593
    .line 2621594
    .line 2621595
    check-cast v1, Landroid/view/View;

    .line 2621596
    .line 2621597
    const-string v2, "14"

    .line 2621598
    .line 2621599
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v2

    .line 2621603
    if-eqz v2, :cond_6

    .line 2621604
    .line 2621605
    goto :goto_5

    .line 2621606
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621607
    .line 2621608
    .line 2621609
    iput-object v1, p0, Lbze/w1;->A:Landroid/view/View;

    .line 2621610
    .line 2621611
    :goto_5
    const-string v1, "DETAIL_CANCEL_GUIDE_OBSERVABLE"

    .line 2621612
    .line 2621613
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v1

    .line 2621617
    const-string v2, "inject(DetailAccessIds.D\u2026_CANCEL_GUIDE_OBSERVABLE)"

    .line 2621618
    .line 2621619
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    check-cast v1, Lio/reactivex/Observable;

    .line 2621623
    .line 2621624
    const-string v2, "16"

    .line 2621625
    .line 2621626
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v2

    .line 2621630
    if-eqz v2, :cond_7

    .line 2621631
    .line 2621632
    goto :goto_6

    .line 2621633
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621634
    .line 2621635
    .line 2621636
    iput-object v1, p0, Lbze/w1;->B:Lio/reactivex/Observable;

    .line 2621637
    .line 2621638
    :goto_6
    const-string v1, "DETAIL_FRAGMENT"

    .line 2621639
    .line 2621640
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v1

    .line 2621644
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2621645
    .line 2621646
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621647
    .line 2621648
    .line 2621649
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621650
    .line 2621651
    const-string v2, "18"

    .line 2621652
    .line 2621653
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621654
    .line 2621655
    .line 2621656
    move-result v0

    .line 2621657
    if-eqz v0, :cond_8

    .line 2621658
    .line 2621659
    goto :goto_7

    .line 2621660
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621661
    .line 2621662
    .line 2621663
    iput-object v1, p0, Lbze/w1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621664
    .line 2621665
    :goto_7
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 2621666
    .line 2621667
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v0

    .line 2621671
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 2621672
    .line 2621673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621674
    .line 2621675
    .line 2621676
    check-cast v0, Ljz7/b;

    .line 2621677
    .line 2621678
    iput-object v0, p0, Lbze/w1;->M:Ljz7/b;

    .line 2621679
    .line 2621680
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 2621681
    .line 2621682
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v0

    .line 2621686
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 2621687
    .line 2621688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621689
    .line 2621690
    .line 2621691
    check-cast v0, Liv7/a;

    .line 2621692
    .line 2621693
    iput-object v0, p0, Lbze/w1;->x:Liv7/a;

    .line 2621694
    .line 2621695
    const-class v0, Lwx7/u;

    .line 2621696
    .line 2621697
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 2621702
    .line 2621703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621704
    .line 2621705
    .line 2621706
    check-cast v0, Lwx7/u;

    .line 2621707
    .line 2621708
    iput-object v0, p0, Lbze/w1;->t:Lwx7/u;

    .line 2621709
    .line 2621710
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lbze/w1;

    .line 17367041
    .line 17367042
    const-string v1, "21"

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
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lbze/w1;->af()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lbze/w1;

    .line 2621443
    .line 2621444
    const-string v2, "27"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    invoke-virtual {p0}, Lbze/w1;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v2

    .line 2621457
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v2

    .line 2621461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621462
    .line 2621463
    .line 2621464
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v2

    .line 2621468
    iput-object v2, p0, Lbze/w1;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621469
    .line 2621470
    const-string v2, "30"

    .line 2621471
    .line 2621472
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v2

    .line 2621476
    const/4 v3, 0x1

    .line 2621477
    const/4 v4, 0x0

    .line 2621478
    if-eq v2, v0, :cond_1

    .line 2621479
    .line 2621480
    check-cast v2, Ljava/lang/Boolean;

    .line 2621481
    .line 2621482
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621483
    .line 2621484
    .line 2621485
    move-result v2

    .line 2621486
    goto :goto_1

    .line 2621487
    :cond_1
    invoke-virtual {p0}, Lbze/w1;->We()Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v2

    .line 2621491
    if-eqz v2, :cond_3

    .line 2621492
    .line 2621493
    iget-object v2, p0, Lbze/w1;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621494
    .line 2621495
    if-eqz v2, :cond_2

    .line 2621496
    .line 2621497
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2621498
    .line 2621499
    .line 2621500
    move-result v2

    .line 2621501
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v2

    .line 2621505
    goto :goto_0

    .line 2621506
    :cond_2
    move-object v2, v4

    .line 2621507
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621508
    .line 2621509
    .line 2621510
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621511
    .line 2621512
    .line 2621513
    move-result v2

    .line 2621514
    if-nez v2, :cond_3

    .line 2621515
    .line 2621516
    const/4 v2, 0x1

    .line 2621517
    goto :goto_1

    .line 2621518
    :cond_3
    const/4 v2, 0x0

    .line 2621519
    :goto_1
    iput-boolean v2, p0, Lbze/w1;->E:Z

    .line 2621520
    .line 2621521
    iget-object v2, p0, Lbze/w1;->t:Lwx7/u;

    .line 2621522
    .line 2621523
    if-nez v2, :cond_4

    .line 2621524
    .line 2621525
    const-string v2, "mSwipeToProfileFeedMovement"

    .line 2621526
    .line 2621527
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621528
    .line 2621529
    .line 2621530
    move-object v2, v4

    .line 2621531
    :cond_4
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 2621532
    .line 2621533
    .line 2621534
    move-result v2

    .line 2621535
    iput-boolean v2, p0, Lbze/w1;->K:Z

    .line 2621536
    .line 2621537
    invoke-virtual {p0}, Lbze/w1;->Je()Z

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v2

    .line 2621541
    if-eqz v2, :cond_b

    .line 2621542
    .line 2621543
    iget-object v2, p0, Lbze/w1;->D:Lbze/o1;

    .line 2621544
    .line 2621545
    if-nez v2, :cond_7

    .line 2621546
    .line 2621547
    new-instance v2, Lbze/o1;

    .line 2621548
    .line 2621549
    invoke-virtual {p0}, Lbze/w1;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v5

    .line 2621553
    const-string v6, "13"

    .line 2621554
    .line 2621555
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v6

    .line 2621559
    if-eq v6, v0, :cond_5

    .line 2621560
    .line 2621561
    check-cast v6, Landroid/view/View;

    .line 2621562
    .line 2621563
    goto :goto_2

    .line 2621564
    :cond_5
    iget-object v6, p0, Lbze/w1;->A:Landroid/view/View;

    .line 2621565
    .line 2621566
    if-eqz v6, :cond_6

    .line 2621567
    .line 2621568
    goto :goto_2

    .line 2621569
    :cond_6
    const-string v6, "mDetailParentView"

    .line 2621570
    .line 2621571
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621572
    .line 2621573
    .line 2621574
    move-object v6, v4

    .line 2621575
    :goto_2
    const-string v7, "908204"

    .line 2621576
    .line 2621577
    invoke-direct {v2, v5, v7, v6}, Lbze/o1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/view/View;)V

    .line 2621578
    .line 2621579
    .line 2621580
    iput-object v2, p0, Lbze/w1;->D:Lbze/o1;

    .line 2621581
    .line 2621582
    :cond_7
    iget-object v2, p0, Lbze/w1;->D:Lbze/o1;

    .line 2621583
    .line 2621584
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-virtual {v2}, Lbze/c4;->j0()V

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-virtual {p0}, Lbze/w1;->Xe()V

    .line 2621591
    .line 2621592
    .line 2621593
    iget-object v2, p0, Lbze/w1;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621594
    .line 2621595
    if-eqz v2, :cond_8

    .line 2621596
    .line 2621597
    invoke-virtual {p0}, Lbze/w1;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v5

    .line 2621601
    iget-object v6, p0, Lbze/w1;->N:Laca/a;

    .line 2621602
    .line 2621603
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2621604
    .line 2621605
    .line 2621606
    :cond_8
    invoke-virtual {p0}, Lbze/w1;->Se()Lsxe/g;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v2

    .line 2621610
    invoke-virtual {p0}, Lbze/w1;->Ve()La1g/c;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v5

    .line 2621614
    invoke-virtual {v2, v5}, Lsxe/g;->a(La1g/c;)V

    .line 2621615
    .line 2621616
    .line 2621617
    invoke-virtual {p0}, Lbze/w1;->Me()Ljava/util/Set;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v2

    .line 2621621
    iget-object v5, p0, Lbze/w1;->P:Lebj/i4;

    .line 2621622
    .line 2621623
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2621624
    .line 2621625
    .line 2621626
    const-string v2, "15"

    .line 2621627
    .line 2621628
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v1

    .line 2621632
    if-eq v1, v0, :cond_9

    .line 2621633
    .line 2621634
    move-object v4, v1

    .line 2621635
    check-cast v4, Lio/reactivex/Observable;

    .line 2621636
    .line 2621637
    goto :goto_3

    .line 2621638
    :cond_9
    iget-object v0, p0, Lbze/w1;->B:Lio/reactivex/Observable;

    .line 2621639
    .line 2621640
    if-eqz v0, :cond_a

    .line 2621641
    .line 2621642
    move-object v4, v0

    .line 2621643
    goto :goto_3

    .line 2621644
    :cond_a
    const-string v0, "mCancelGuideObservable"

    .line 2621645
    .line 2621646
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621647
    .line 2621648
    .line 2621649
    :goto_3
    new-instance v0, Lbze/w1$g;

    .line 2621650
    .line 2621651
    invoke-direct {v0, p0}, Lbze/w1$g;-><init>(Lbze/w1;)V

    .line 2621652
    .line 2621653
    .line 2621654
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v0

    .line 2621658
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621659
    .line 2621660
    .line 2621661
    const v0, 0x4f878389

    .line 2621662
    .line 2621663
    .line 2621664
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    check-cast v0, Lhzh/d0;

    .line 2621669
    .line 2621670
    invoke-interface {v0}, Lhzh/d0;->wB0()Z

    .line 2621671
    .line 2621672
    .line 2621673
    move-result v0

    .line 2621674
    if-eqz v0, :cond_b

    .line 2621675
    .line 2621676
    iput-boolean v3, p0, Lbze/w1;->F:Z

    .line 2621677
    .line 2621678
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621679
    .line 2621680
    const-class v1, Lq6f/b;

    .line 2621681
    .line 2621682
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621683
    .line 2621684
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v0

    .line 2621688
    new-instance v1, Lbze/w1$h;

    .line 2621689
    .line 2621690
    invoke-direct {v1, p0}, Lbze/w1$h;-><init>(Lbze/w1;)V

    .line 2621691
    .line 2621692
    .line 2621693
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v0

    .line 2621697
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621698
    .line 2621699
    .line 2621700
    :cond_b
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lbze/w1;

    .line 1
    .line 2
    const-string v1, "25"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
