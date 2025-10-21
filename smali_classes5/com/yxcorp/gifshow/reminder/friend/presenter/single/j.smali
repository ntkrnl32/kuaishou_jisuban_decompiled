.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ltek/u;

.field public C:Landroid/view/View;

.field public D:I

.field public E:Lhik/a;

.field public F:Lfek/b;

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

.field public final I:Lk7a/e;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

.field public w:I

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ltek/u;

.field public z:Lwii/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->J:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x1

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->w:I

    .line 786448
    .line 786449
    new-instance v0, Lqji/u;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lqji/u;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->y:Ltek/u;

    .line 786459
    .line 786460
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "create()"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    new-instance v0, Lqji/v;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lqji/v;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->B:Ltek/u;

    .line 786481
    .line 786482
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;

    .line 786483
    .line 786484
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786485
    .line 786486
    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->I:Lk7a/e;

    .line 786488
    .line 786489
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->I:Lk7a/e;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->F:Lfek/b;

    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->F:Lfek/b;

    .line 524315
    .line 524316
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/16 v1, 0x8

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Ke(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;",
            ">;I)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    if-eqz v0, :cond_1

    .line 34603025
    .line 34603026
    const/16 v0, 0x8

    .line 34603027
    .line 34603028
    const/4 v2, 0x1

    .line 34603029
    new-array v2, v2, [Landroid/view/View;

    .line 34603030
    .line 34603031
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 34603032
    .line 34603033
    aput-object v3, v2, v1

    .line 34603034
    .line 34603035
    invoke-static {v0, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34603036
    .line 34603037
    .line 34603038
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 34603039
    .line 34603040
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->q()Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v0

    .line 34603044
    if-eqz v0, :cond_1

    .line 34603045
    .line 34603046
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Le()V

    .line 34603047
    .line 34603048
    .line 34603049
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->x:Ljava/util/List;

    .line 34603050
    .line 34603051
    if-eqz p1, :cond_e

    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ne()Lhki/v;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    const-class v2, Lhki/v;

    .line 34603061
    .line 34603062
    const-string v3, "3"

    .line 34603063
    .line 34603064
    invoke-static {v2, v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v3

    .line 34603068
    if-eqz v3, :cond_2

    .line 34603069
    .line 34603070
    goto/16 :goto_7

    .line 34603071
    .line 34603072
    :cond_2
    const-string v3, "userBannerInfoList"

    .line 34603073
    .line 34603074
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    const/4 v3, 0x4

    .line 34603078
    const-string v4, "list"

    .line 34603079
    .line 34603080
    if-ne p2, v3, :cond_d

    .line 34603081
    .line 34603082
    const-string p2, "5"

    .line 34603083
    .line 34603084
    invoke-static {p1, v0, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p2

    .line 34603088
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603089
    .line 34603090
    if-eq p2, v2, :cond_3

    .line 34603091
    .line 34603092
    move-object p1, p2

    .line 34603093
    check-cast p1, Ljava/util/List;

    .line 34603094
    .line 34603095
    goto/16 :goto_6

    .line 34603096
    .line 34603097
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    const/16 p2, 0xa

    .line 34603102
    .line 34603103
    invoke-static {p1, p2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v2

    .line 34603107
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v2

    .line 34603111
    const/16 v3, 0x10

    .line 34603112
    .line 34603113
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v2

    .line 34603117
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34603118
    .line 34603119
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v2

    .line 34603130
    if-eqz v2, :cond_4

    .line 34603131
    .line 34603132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v2

    .line 34603136
    move-object v5, v2

    .line 34603137
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 34603138
    .line 34603139
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v5

    .line 34603143
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_0

    .line 34603147
    :cond_4
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    new-instance v2, Ljava/util/ArrayList;

    .line 34603155
    .line 34603156
    invoke-static {p1, p2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result p2

    .line 34603160
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p1

    .line 34603167
    const/4 p2, 0x0

    .line 34603168
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v5

    .line 34603172
    if-eqz v5, :cond_c

    .line 34603173
    .line 34603174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v5

    .line 34603178
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 34603179
    .line 34603180
    if-eqz v5, :cond_5

    .line 34603181
    .line 34603182
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v6

    .line 34603186
    goto :goto_2

    .line 34603187
    :cond_5
    const/4 v6, 0x0

    .line 34603188
    :goto_2
    if-eqz v5, :cond_6

    .line 34603189
    .line 34603190
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v7

    .line 34603194
    goto :goto_3

    .line 34603195
    :cond_6
    const/4 v7, 0x0

    .line 34603196
    :goto_3
    if-nez v7, :cond_7

    .line 34603197
    .line 34603198
    goto :goto_5

    .line 34603199
    :cond_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v7

    .line 34603203
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object v7

    .line 34603207
    check-cast v7, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 34603208
    .line 34603209
    if-eqz v7, :cond_8

    .line 34603210
    .line 34603211
    if-eqz v6, :cond_9

    .line 34603212
    .line 34603213
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 34603214
    .line 34603215
    .line 34603216
    move-result v7

    .line 34603217
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->setHasDynamics(Z)V

    .line 34603218
    .line 34603219
    .line 34603220
    goto :goto_4

    .line 34603221
    :cond_8
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->setHasDynamics(Z)V

    .line 34603222
    .line 34603223
    .line 34603224
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 34603225
    .line 34603226
    .line 34603227
    move-result v7

    .line 34603228
    if-nez v7, :cond_a

    .line 34603229
    .line 34603230
    if-eqz v6, :cond_a

    .line 34603231
    .line 34603232
    const/4 v6, 0x2

    .line 34603233
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->setStatus(I)V

    .line 34603234
    .line 34603235
    .line 34603236
    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 34603237
    .line 34603238
    .line 34603239
    move-result v6

    .line 34603240
    if-eqz v6, :cond_b

    .line 34603241
    .line 34603242
    add-int/lit8 p2, p2, 0x1

    .line 34603243
    .line 34603244
    :cond_b
    :goto_5
    sget-object v6, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 34603245
    .line 34603246
    invoke-virtual {v6, p2}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->x(I)V

    .line 34603247
    .line 34603248
    .line 34603249
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603250
    .line 34603251
    .line 34603252
    goto :goto_1

    .line 34603253
    :cond_c
    move-object p1, v2

    .line 34603254
    :cond_d
    :goto_6
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34603255
    .line 34603256
    .line 34603257
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 34603258
    .line 34603259
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 34603260
    .line 34603261
    .line 34603262
    move-result-object p2

    .line 34603263
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603264
    .line 34603265
    .line 34603266
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->v(Ljava/util/List;)V

    .line 34603267
    .line 34603268
    .line 34603269
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34603270
    .line 34603271
    .line 34603272
    :cond_e
    :goto_7
    return-void
.end method

.method public final Le()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->c()Ljava/util/List;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->j()Lqpc/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    check-cast v2, Ljava/lang/Integer;

    .line 786468
    .line 786469
    const/4 v3, 0x2

    .line 786470
    const/4 v4, 0x0

    .line 786471
    const/4 v5, 0x1

    .line 786472
    if-nez v2, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-eq v2, v5, :cond_3

    .line 786480
    .line 786481
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786482
    .line 786483
    if-eqz v2, :cond_2

    .line 786484
    .line 786485
    invoke-virtual {v2, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->j()Lqpc/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    invoke-virtual {v0, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 786497
    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->l()Lqpc/b;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v2

    .line 786508
    invoke-virtual {v0, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786512
    .line 786513
    if-eqz v0, :cond_4

    .line 786514
    .line 786515
    invoke-virtual {v0, v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 786516
    .line 786517
    .line 786518
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->G:Leqc/f;

    .line 786519
    .line 786520
    if-eqz v0, :cond_5

    .line 786521
    .line 786522
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786523
    .line 786524
    .line 786525
    :cond_5
    return-void
.end method

.method public final Me()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->y:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ne()Lhki/v;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lhki/v;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->B:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lhki/v;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Oe(Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getOpenSkylight()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    const/4 v2, 0x1

    .line 16973840
    if-nez v1, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getCauseSource()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    const/4 v1, 0x3

    .line 16973847
    if-ne p1, v1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Je()V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->l()Lqpc/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_2
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->j()Lqpc/b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    if-nez v1, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-ne v1, v2, :cond_6

    .line 16973887
    .line 16973888
    const-string v1, "15"

    .line 16973889
    .line 16973890
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_5

    .line 16973900
    .line 16973901
    const/16 v1, 0x8

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->l()Lqpc/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const/4 v0, 0x0

    .line 16973911
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_6
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "FOLLOW_VIEW_PAGE_IS_TRANSLATE_Y_DOWN"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Leqc/f;

    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->G:Leqc/f;

    .line 786467
    .line 786468
    const-class v0, Lwii/b;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(FriendSlideLogParamsHelper::class.java)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lwii/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->z:Lwii/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f092948

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 16908312
    .line 16908313
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 786437
    .line 786438
    const-string v3, "7"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    const-string v4, "mFragment"

    .line 786451
    .line 786452
    if-nez v2, :cond_1

    .line 786453
    .line 786454
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v2, v3

    .line 786458
    :cond_1
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    if-eqz v2, :cond_2

    .line 786465
    .line 786466
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->I:Lk7a/e;

    .line 786467
    .line 786468
    invoke-virtual {v2, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786472
    .line 786473
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    sget-object v5, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->s:Lqpc/b;

    .line 786477
    .line 786478
    invoke-virtual {v5}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v5

    .line 786482
    invoke-virtual {v5}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v5

    .line 786486
    new-instance v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$d;

    .line 786487
    .line 786488
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v7

    .line 786495
    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v5

    .line 786499
    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786503
    .line 786504
    if-nez v5, :cond_3

    .line 786505
    .line 786506
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_3
    move-object v3, v5

    .line 786511
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v3

    .line 786515
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v3

    .line 786519
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$e;

    .line 786520
    .line 786521
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v3

    .line 786528
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->b()Lqpc/b;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v3

    .line 786535
    invoke-virtual {v3}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v3

    .line 786539
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;

    .line 786540
    .line 786541
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v3

    .line 786548
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    const-string v3, "30"

    .line 786555
    .line 786556
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v3

    .line 786560
    if-eq v3, v0, :cond_4

    .line 786561
    .line 786562
    check-cast v3, Lio/reactivex/Observable;

    .line 786563
    .line 786564
    goto :goto_1

    .line 786565
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->n:Lqpc/b;

    .line 786566
    .line 786567
    invoke-virtual {v3}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v3

    .line 786571
    const-string v4, "isDelayRefresh.observe()"

    .line 786572
    .line 786573
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    :goto_1
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;

    .line 786577
    .line 786578
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v3

    .line 786585
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786586
    .line 786587
    .line 786588
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786589
    .line 786590
    .line 786591
    const-string v3, "27"

    .line 786592
    .line 786593
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    if-eq v1, v0, :cond_5

    .line 786598
    .line 786599
    check-cast v1, Lio/reactivex/Observable;

    .line 786600
    .line 786601
    goto :goto_2

    .line 786602
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->r:Lqpc/b;

    .line 786603
    .line 786604
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v1

    .line 786608
    const-string v0, "localUpdateObservable.observe()"

    .line 786609
    .line 786610
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786611
    .line 786612
    .line 786613
    :goto_2
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$h;

    .line 786614
    .line 786615
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v0

    .line 786622
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->t()Lio/reactivex/Observable;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$c;

    .line 786630
    .line 786631
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 786632
    .line 786633
    .line 786634
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v0

    .line 786638
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786639
    .line 786640
    .line 786641
    return-void
.end method
