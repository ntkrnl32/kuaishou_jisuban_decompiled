.class public Lkkd/j;
.super Ls3/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkkd/j$a;
    }
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lpjd/a;

.field public final f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final g:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public final h:Lebj/g2;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lpjd/a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V
    .locals 7

    .line 68616192
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v5, Lkkd/j;

    .line 68616196
    .line 68616197
    const-string v6, "1"

    .line 68616198
    .line 68616199
    move-object v0, p1

    .line 68616200
    move-object v1, p2

    .line 68616201
    move-object v2, p3

    .line 68616202
    move-object v3, p4

    .line 68616203
    move-object v4, p0

    .line 68616204
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616205
    .line 68616206
    .line 68616207
    move-result v0

    .line 68616208
    if-eqz v0, :cond_0

    .line 68616209
    .line 68616210
    return-void

    .line 68616211
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68616212
    .line 68616213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68616214
    .line 68616215
    .line 68616216
    iput-object v0, p0, Lkkd/j;->i:Ljava/util/List;

    .line 68616217
    .line 68616218
    new-instance v0, Landroid/util/SparseArray;

    .line 68616219
    .line 68616220
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 68616221
    .line 68616222
    .line 68616223
    iput-object v0, p0, Lkkd/j;->j:Landroid/util/SparseArray;

    .line 68616224
    .line 68616225
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object v0

    .line 68616229
    iput-object v0, p0, Lkkd/j;->l:Lio/reactivex/subjects/PublishSubject;

    .line 68616230
    .line 68616231
    iput-object p1, p0, Lkkd/j;->d:Landroid/view/View;

    .line 68616232
    .line 68616233
    iput-object p2, p0, Lkkd/j;->e:Lpjd/a;

    .line 68616234
    .line 68616235
    iput-object p3, p0, Lkkd/j;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68616236
    .line 68616237
    iput-object p4, p0, Lkkd/j;->g:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 68616238
    .line 68616239
    new-instance p1, Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 68616240
    .line 68616241
    iget-object p2, p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68616242
    .line 68616243
    invoke-direct {p1, p2}, Lcom/kwai/component/photo/detail/core/atlas/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68616244
    .line 68616245
    .line 68616246
    iput-object p1, p0, Lkkd/j;->h:Lebj/g2;

    .line 68616247
    .line 68616248
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 262144
    const-class v0, Lkkd/j;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    iget-object v1, p0, Lkkd/j;->j:Landroid/util/SparseArray;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-ge v0, v1, :cond_2

    .line 262163
    .line 262164
    iget-object v1, p0, Lkkd/j;->j:Landroid/util/SparseArray;

    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262171
    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-eqz v2, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-nez v2, :cond_1

    .line 262185
    .line 262186
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    iget-object v0, p0, Lkkd/j;->j:Landroid/util/SparseArray;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lkkd/j;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    check-cast p3, Landroid/view/View;

    .line 50659344
    .line 50659345
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p1, p0, Lkkd/j;->j:Landroid/util/SparseArray;

    .line 50659349
    .line 50659350
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50659355
    .line 50659356
    if-eqz p1, :cond_1

    .line 50659357
    .line 50659358
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result p3

    .line 50659362
    if-eqz p3, :cond_1

    .line 50659363
    .line 50659364
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 50659365
    .line 50659366
    .line 50659367
    move-result p3

    .line 50659368
    if-nez p3, :cond_1

    .line 50659369
    .line 50659370
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 50659371
    .line 50659372
    .line 50659373
    iget-object p1, p0, Lkkd/j;->j:Landroid/util/SparseArray;

    .line 50659374
    .line 50659375
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_1
    return-void
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Lkkd/j;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lkkd/j;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    iget-object v1, p0, Lkkd/j;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262172
    .line 262173
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    if-nez v1, :cond_1

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    array-length v1, v1

    .line 262184
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    return v0
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lkkd/j;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object v0

    .line 34603021
    :cond_0
    const v0, 0x7f0c0218

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34603029
    .line 34603030
    .line 34603031
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603032
    .line 34603033
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    new-instance v1, Lvx7/c;

    .line 34603037
    .line 34603038
    invoke-direct {v1}, Lvx7/c;-><init>()V

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603042
    .line 34603043
    .line 34603044
    new-instance v1, Llkd/f0;

    .line 34603045
    .line 34603046
    invoke-direct {v1}, Llkd/f0;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603050
    .line 34603051
    .line 34603052
    new-instance v1, Llkd/c0;

    .line 34603053
    .line 34603054
    invoke-direct {v1}, Llkd/c0;-><init>()V

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603058
    .line 34603059
    .line 34603060
    new-instance v1, Llkd/z;

    .line 34603061
    .line 34603062
    invoke-direct {v1}, Llkd/z;-><init>()V

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603066
    .line 34603067
    .line 34603068
    new-instance v1, Llkd/d0;

    .line 34603069
    .line 34603070
    invoke-direct {v1}, Llkd/d0;-><init>()V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603074
    .line 34603075
    .line 34603076
    new-instance v1, Llkd/q;

    .line 34603077
    .line 34603078
    invoke-direct {v1}, Llkd/q;-><init>()V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-static {}, Ln5k/d;->l()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v1

    .line 34603088
    if-eqz v1, :cond_1

    .line 34603089
    .line 34603090
    new-instance v1, Llkd/m0;

    .line 34603091
    .line 34603092
    invoke-direct {v1}, Llkd/m0;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603096
    .line 34603097
    .line 34603098
    :cond_1
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603099
    .line 34603100
    .line 34603101
    new-instance v1, Lkkd/j$a;

    .line 34603102
    .line 34603103
    invoke-direct {v1}, Lkkd/j$a;-><init>()V

    .line 34603104
    .line 34603105
    .line 34603106
    iput p2, v1, Lkkd/j$a;->b:I

    .line 34603107
    .line 34603108
    iget-object v2, p0, Lkkd/j;->i:Ljava/util/List;

    .line 34603109
    .line 34603110
    iput-object v2, v1, Lkkd/j$a;->c:Ljava/util/List;

    .line 34603111
    .line 34603112
    iget-object v2, p0, Lkkd/j;->d:Landroid/view/View;

    .line 34603113
    .line 34603114
    iput-object v2, v1, Lkkd/j$a;->d:Landroid/view/View;

    .line 34603115
    .line 34603116
    iget-boolean v2, p0, Lkkd/j;->k:Z

    .line 34603117
    .line 34603118
    iput-boolean v2, v1, Lkkd/j$a;->e:Z

    .line 34603119
    .line 34603120
    iget-object v2, p0, Lkkd/j;->h:Lebj/g2;

    .line 34603121
    .line 34603122
    iput-object v2, v1, Lkkd/j$a;->f:Lebj/g2;

    .line 34603123
    .line 34603124
    iget-object v2, p0, Lkkd/j;->l:Lio/reactivex/subjects/PublishSubject;

    .line 34603125
    .line 34603126
    iput-object v2, v1, Lkkd/j$a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 34603127
    .line 34603128
    const/4 v2, 0x4

    .line 34603129
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603130
    .line 34603131
    const/4 v3, 0x0

    .line 34603132
    iget-object v4, p0, Lkkd/j;->e:Lpjd/a;

    .line 34603133
    .line 34603134
    aput-object v4, v2, v3

    .line 34603135
    .line 34603136
    const/4 v3, 0x1

    .line 34603137
    iget-object v4, p0, Lkkd/j;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603138
    .line 34603139
    aput-object v4, v2, v3

    .line 34603140
    .line 34603141
    const/4 v3, 0x2

    .line 34603142
    iget-object v4, p0, Lkkd/j;->g:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34603143
    .line 34603144
    aput-object v4, v2, v3

    .line 34603145
    .line 34603146
    const/4 v3, 0x3

    .line 34603147
    aput-object v1, v2, v3

    .line 34603148
    .line 34603149
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v1

    .line 34603153
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v1

    .line 34603157
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603158
    .line 34603159
    .line 34603160
    iget-object v1, p0, Lkkd/j;->j:Landroid/util/SparseArray;

    .line 34603161
    .line 34603162
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34603170
    .line 34603171
    .line 34603172
    return-object v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
