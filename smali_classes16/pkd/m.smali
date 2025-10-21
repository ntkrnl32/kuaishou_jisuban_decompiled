.class public final Lpkd/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/animation/ObjectAnimator;

.field public B:Landroid/animation/ObjectAnimator;

.field public C:Lfek/b;

.field public D:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Z

.field public F:Z

.field public G:Z

.field public final H:Ltfe/e0;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public w:Lokd/g;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpkd/m;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lmkd/a;->a:Lmkd/a;

    .line 262159
    .line 262160
    const-class v0, Lmkd/a;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "3"

    .line 262164
    .line 262165
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262170
    .line 262171
    if-eq v0, v1, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    sget-object v0, Lmkd/a;->d:Ltek/u;

    .line 262175
    .line 262176
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    iput-boolean v0, p0, Lpkd/m;->E:Z

    .line 262187
    .line 262188
    new-instance v0, Lpkd/m$a;

    .line 262189
    .line 262190
    invoke-direct {v0, p0}, Lpkd/m$a;-><init>(Lpkd/m;)V

    .line 262191
    .line 262192
    .line 262193
    iput-object v0, p0, Lpkd/m;->H:Ltfe/e0;

    .line 262194
    .line 262195
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/m;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lpkd/m;->u:Ljava/util/Set;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mOnScrollListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lpkd/m;->H:Ltfe/e0;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lpkd/m;->C:Lfek/b;

    .line 262171
    .line 262172
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lpkd/m;->B:Landroid/animation/ObjectAnimator;

    .line 262176
    .line 262177
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lpkd/m;->A:Landroid/animation/ObjectAnimator;

    .line 262181
    .line 262182
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lpkd/m;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPhoto"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-static {v0}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public final Ke()Z
    .locals 5

    .line 262144
    const-class v0, Lpkd/m;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lpkd/m;->t:Leqc/f;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    const-string v0, "mRecyclerView"

    .line 262169
    .line 262170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    move-object v0, v1

    .line 262174
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262179
    .line 262180
    const/4 v2, 0x0

    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    return v2

    .line 262184
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    instance-of v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262189
    .line 262190
    if-eqz v4, :cond_3

    .line 262191
    .line 262192
    move-object v1, v3

    .line 262193
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262194
    .line 262195
    :cond_3
    if-nez v1, :cond_4

    .line 262196
    .line 262197
    return v2

    .line 262198
    :cond_4
    invoke-virtual {p0, v1, v0}, Lpkd/m;->Me(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    xor-int/lit8 v0, v0, 0x1

    .line 262203
    .line 262204
    return v0
.end method

.method public final Le()I
    .locals 7

    .line 524288
    const-class v0, Lpkd/m;

    .line 524289
    .line 524290
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lpkd/m;->Je()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "mPhoto"

    .line 524313
    .line 524314
    if-eqz v0, :cond_4

    .line 524315
    .line 524316
    iget-object v0, p0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524317
    .line 524318
    if-nez v0, :cond_1

    .line 524319
    .line 524320
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    move-object v1, v0

    .line 524325
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 524333
    .line 524334
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    const/4 v2, 0x0

    .line 524338
    array-length v3, v0

    .line 524339
    :goto_1
    if-ge v2, v3, :cond_3

    .line 524340
    .line 524341
    aget v4, v0, v2

    .line 524342
    .line 524343
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v5

    .line 524347
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v6

    .line 524351
    if-nez v6, :cond_2

    .line 524352
    .line 524353
    new-instance v6, Ljava/util/ArrayList;

    .line 524354
    .line 524355
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 524356
    .line 524357
    .line 524358
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 524362
    .line 524363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v4

    .line 524367
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524368
    .line 524369
    .line 524370
    add-int/lit8 v2, v2, 0x1

    .line 524371
    .line 524372
    goto :goto_1

    .line 524373
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    goto :goto_3

    .line 524378
    :cond_4
    iget-object v0, p0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524379
    .line 524380
    if-nez v0, :cond_5

    .line 524381
    .line 524382
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524383
    .line 524384
    .line 524385
    goto :goto_2

    .line 524386
    :cond_5
    move-object v1, v0

    .line 524387
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524392
    .line 524393
    .line 524394
    move-result v0

    .line 524395
    :goto_3
    return v0
.end method

.method public final Me(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    .line 39518208
    const-class v0, Lpkd/m;

    .line 39518209
    .line 39518210
    const-string v1, "25"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 39518228
    .line 39518229
    .line 39518230
    move-result p1

    .line 39518231
    iget-object v0, p0, Lpkd/m;->w:Lokd/g;

    .line 39518232
    .line 39518233
    const-string v1, "mAdapter"

    .line 39518234
    .line 39518235
    const/4 v2, 0x0

    .line 39518236
    if-nez v0, :cond_1

    .line 39518237
    .line 39518238
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    move-object v0, v2

    .line 39518242
    :cond_1
    invoke-virtual {v0}, Lokd/g;->A2()I

    .line 39518243
    .line 39518244
    .line 39518245
    move-result v0

    .line 39518246
    const/4 v3, 0x1

    .line 39518247
    sub-int/2addr v0, v3

    .line 39518248
    if-lt p1, v0, :cond_5

    .line 39518249
    .line 39518250
    iget-object p1, p0, Lpkd/m;->w:Lokd/g;

    .line 39518251
    .line 39518252
    if-nez p1, :cond_2

    .line 39518253
    .line 39518254
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518255
    .line 39518256
    .line 39518257
    move-object p1, v2

    .line 39518258
    :cond_2
    invoke-virtual {p1}, Lokd/g;->A2()I

    .line 39518259
    .line 39518260
    .line 39518261
    move-result p1

    .line 39518262
    sub-int/2addr p1, v3

    .line 39518263
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object p1

    .line 39518267
    if-nez p1, :cond_3

    .line 39518268
    .line 39518269
    return v3

    .line 39518270
    :cond_3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39518271
    .line 39518272
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 39518273
    .line 39518274
    .line 39518275
    move-result p2

    .line 39518276
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39518277
    .line 39518278
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39518279
    .line 39518280
    .line 39518281
    move-result p1

    .line 39518282
    int-to-float p1, p1

    .line 39518283
    add-float/2addr p2, p1

    .line 39518284
    iget-object p1, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 39518285
    .line 39518286
    if-nez p1, :cond_4

    .line 39518287
    .line 39518288
    const-string p1, "mLongAtlasPositionView"

    .line 39518289
    .line 39518290
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518291
    .line 39518292
    .line 39518293
    goto :goto_0

    .line 39518294
    :cond_4
    move-object v2, p1

    .line 39518295
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getBottom()I

    .line 39518296
    .line 39518297
    .line 39518298
    move-result p1

    .line 39518299
    int-to-float p1, p1

    .line 39518300
    cmpl-float p1, p1, p2

    .line 39518301
    .line 39518302
    if-ltz p1, :cond_5

    .line 39518303
    .line 39518304
    return v3

    .line 39518305
    :cond_5
    const/4 p1, 0x0

    .line 39518306
    return p1
.end method

.method public final Ne()V
    .locals 7

    .line 589824
    const-class v0, Lpkd/m;

    .line 589825
    .line 589826
    const-string v1, "23"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lpkd/m;->t:Leqc/f;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-nez v1, :cond_1

    .line 589839
    .line 589840
    const-string v1, "mRecyclerView"

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v2

    .line 589846
    :cond_1
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 589851
    .line 589852
    if-nez v1, :cond_2

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 589856
    .line 589857
    .line 589858
    move-result v1

    .line 589859
    if-nez v1, :cond_b

    .line 589860
    .line 589861
    iget-boolean v1, p0, Lpkd/m;->G:Z

    .line 589862
    .line 589863
    if-nez v1, :cond_b

    .line 589864
    .line 589865
    const-string v1, "2"

    .line 589866
    .line 589867
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589868
    .line 589869
    .line 589870
    move-result v0

    .line 589871
    if-eqz v0, :cond_3

    .line 589872
    .line 589873
    goto/16 :goto_3

    .line 589874
    .line 589875
    :cond_3
    invoke-virtual {p0}, Lpkd/m;->Ke()Z

    .line 589876
    .line 589877
    .line 589878
    move-result v0

    .line 589879
    if-nez v0, :cond_4

    .line 589880
    .line 589881
    goto/16 :goto_3

    .line 589882
    .line 589883
    :cond_4
    iget-object v0, p0, Lpkd/m;->A:Landroid/animation/ObjectAnimator;

    .line 589884
    .line 589885
    const/4 v1, 0x0

    .line 589886
    const/4 v3, 0x1

    .line 589887
    if-eqz v0, :cond_6

    .line 589888
    .line 589889
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 589890
    .line 589891
    .line 589892
    move-result v0

    .line 589893
    if-ne v0, v3, :cond_5

    .line 589894
    .line 589895
    const/4 v0, 0x1

    .line 589896
    goto :goto_0

    .line 589897
    :cond_5
    const/4 v0, 0x0

    .line 589898
    :goto_0
    if-eqz v0, :cond_6

    .line 589899
    .line 589900
    goto/16 :goto_3

    .line 589901
    .line 589902
    :cond_6
    iget-object v0, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 589903
    .line 589904
    const-string v4, "mLongAtlasPositionView"

    .line 589905
    .line 589906
    if-nez v0, :cond_7

    .line 589907
    .line 589908
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    move-object v0, v2

    .line 589912
    :cond_7
    const/4 v5, 0x2

    .line 589913
    new-array v5, v5, [F

    .line 589914
    .line 589915
    iget-object v6, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 589916
    .line 589917
    if-nez v6, :cond_8

    .line 589918
    .line 589919
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    goto :goto_1

    .line 589923
    :cond_8
    move-object v2, v6

    .line 589924
    :goto_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getAlpha()F

    .line 589925
    .line 589926
    .line 589927
    move-result v2

    .line 589928
    aput v2, v5, v1

    .line 589929
    .line 589930
    const/4 v1, 0x0

    .line 589931
    aput v1, v5, v3

    .line 589932
    .line 589933
    const-string v1, "alpha"

    .line 589934
    .line 589935
    invoke-static {v0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    iput-object v0, p0, Lpkd/m;->A:Landroid/animation/ObjectAnimator;

    .line 589940
    .line 589941
    if-nez v0, :cond_9

    .line 589942
    .line 589943
    goto :goto_2

    .line 589944
    :cond_9
    const-wide/16 v1, 0x12c

    .line 589945
    .line 589946
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 589947
    .line 589948
    .line 589949
    :goto_2
    iget-object v0, p0, Lpkd/m;->A:Landroid/animation/ObjectAnimator;

    .line 589950
    .line 589951
    if-eqz v0, :cond_a

    .line 589952
    .line 589953
    new-instance v1, Lpkd/o;

    .line 589954
    .line 589955
    invoke-direct {v1, p0}, Lpkd/o;-><init>(Lpkd/m;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589959
    .line 589960
    .line 589961
    :cond_a
    iget-object v0, p0, Lpkd/m;->A:Landroid/animation/ObjectAnimator;

    .line 589962
    .line 589963
    if-eqz v0, :cond_d

    .line 589964
    .line 589965
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589966
    .line 589967
    .line 589968
    goto :goto_3

    .line 589969
    :cond_b
    const-string v1, "19"

    .line 589970
    .line 589971
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589972
    .line 589973
    .line 589974
    move-result v0

    .line 589975
    if-eqz v0, :cond_c

    .line 589976
    .line 589977
    goto :goto_3

    .line 589978
    :cond_c
    iget-object v0, p0, Lpkd/m;->C:Lfek/b;

    .line 589979
    .line 589980
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589981
    .line 589982
    .line 589983
    const-wide/16 v0, 0x2

    .line 589984
    .line 589985
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 589986
    .line 589987
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v0

    .line 589991
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v1

    .line 589995
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v0

    .line 589999
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v0

    .line 590007
    new-instance v1, Lpkd/n;

    .line 590008
    .line 590009
    invoke-direct {v1, p0}, Lpkd/n;-><init>(Lpkd/m;)V

    .line 590010
    .line 590011
    .line 590012
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v0

    .line 590016
    iput-object v0, p0, Lpkd/m;->C:Lfek/b;

    .line 590017
    .line 590018
    :cond_d
    :goto_3
    return-void
.end method

.method public final Oe(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Z)Z
    .locals 7

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v1, Lpkd/m;

    .line 51445763
    .line 51445764
    const-string v2, "17"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move-object v4, p1

    .line 51445768
    move-object v5, p2

    .line 51445769
    move v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    if-eq v1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast v1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const-class v1, Lpkd/m;

    .line 51445784
    .line 51445785
    const-string v2, "24"

    .line 51445786
    .line 51445787
    move-object v3, p0

    .line 51445788
    move-object v4, p1

    .line 51445789
    move-object v5, p2

    .line 51445790
    move v6, p3

    .line 51445791
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v1

    .line 51445795
    const/4 v2, 0x0

    .line 51445796
    const-string v3, "mLongAtlasPositionView"

    .line 51445797
    .line 51445798
    const/4 v4, 0x1

    .line 51445799
    const/4 v5, 0x0

    .line 51445800
    if-eq v1, v0, :cond_1

    .line 51445801
    .line 51445802
    check-cast v1, Ljava/lang/Boolean;

    .line 51445803
    .line 51445804
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445805
    .line 51445806
    .line 51445807
    move-result p3

    .line 51445808
    goto :goto_2

    .line 51445809
    :cond_1
    iget-object v0, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 51445810
    .line 51445811
    if-nez v0, :cond_2

    .line 51445812
    .line 51445813
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445814
    .line 51445815
    .line 51445816
    move-object v0, v2

    .line 51445817
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51445818
    .line 51445819
    .line 51445820
    move-result v0

    .line 51445821
    if-nez v0, :cond_3

    .line 51445822
    .line 51445823
    const/4 v0, 0x1

    .line 51445824
    goto :goto_0

    .line 51445825
    :cond_3
    const/4 v0, 0x0

    .line 51445826
    :goto_0
    if-eqz v0, :cond_4

    .line 51445827
    .line 51445828
    :goto_1
    const/4 p3, 0x0

    .line 51445829
    goto :goto_2

    .line 51445830
    :cond_4
    if-nez p3, :cond_5

    .line 51445831
    .line 51445832
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 51445833
    .line 51445834
    .line 51445835
    move-result p3

    .line 51445836
    if-nez p3, :cond_5

    .line 51445837
    .line 51445838
    goto :goto_1

    .line 51445839
    :cond_5
    invoke-virtual {p0, p2, p1}, Lpkd/m;->Me(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 51445840
    .line 51445841
    .line 51445842
    move-result p3

    .line 51445843
    xor-int/2addr p3, v4

    .line 51445844
    :goto_2
    if-eqz p3, :cond_10

    .line 51445845
    .line 51445846
    const-class p1, Lpkd/m;

    .line 51445847
    .line 51445848
    const-string p2, "3"

    .line 51445849
    .line 51445850
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445851
    .line 51445852
    .line 51445853
    move-result p1

    .line 51445854
    if-eqz p1, :cond_6

    .line 51445855
    .line 51445856
    goto :goto_6

    .line 51445857
    :cond_6
    invoke-virtual {p0}, Lpkd/m;->Ke()Z

    .line 51445858
    .line 51445859
    .line 51445860
    move-result p1

    .line 51445861
    if-nez p1, :cond_7

    .line 51445862
    .line 51445863
    goto :goto_6

    .line 51445864
    :cond_7
    iget-object p1, p0, Lpkd/m;->B:Landroid/animation/ObjectAnimator;

    .line 51445865
    .line 51445866
    if-eqz p1, :cond_9

    .line 51445867
    .line 51445868
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 51445869
    .line 51445870
    .line 51445871
    move-result p1

    .line 51445872
    if-ne p1, v4, :cond_8

    .line 51445873
    .line 51445874
    const/4 p1, 0x1

    .line 51445875
    goto :goto_3

    .line 51445876
    :cond_8
    const/4 p1, 0x0

    .line 51445877
    :goto_3
    if-eqz p1, :cond_9

    .line 51445878
    .line 51445879
    goto :goto_6

    .line 51445880
    :cond_9
    iget-object p1, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 51445881
    .line 51445882
    if-nez p1, :cond_a

    .line 51445883
    .line 51445884
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445885
    .line 51445886
    .line 51445887
    move-object p1, v2

    .line 51445888
    :cond_a
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 51445889
    .line 51445890
    .line 51445891
    move-result p1

    .line 51445892
    if-eqz p1, :cond_c

    .line 51445893
    .line 51445894
    iget-object p1, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 51445895
    .line 51445896
    if-nez p1, :cond_b

    .line 51445897
    .line 51445898
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445899
    .line 51445900
    .line 51445901
    move-object p1, v2

    .line 51445902
    :cond_b
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51445903
    .line 51445904
    .line 51445905
    :cond_c
    iget-object p1, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 51445906
    .line 51445907
    if-nez p1, :cond_d

    .line 51445908
    .line 51445909
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445910
    .line 51445911
    .line 51445912
    goto :goto_4

    .line 51445913
    :cond_d
    move-object v2, p1

    .line 51445914
    :goto_4
    const/4 p1, 0x2

    .line 51445915
    new-array p1, p1, [F

    .line 51445916
    .line 51445917
    fill-array-data p1, :array_0

    .line 51445918
    .line 51445919
    .line 51445920
    const-string p2, "alpha"

    .line 51445921
    .line 51445922
    invoke-static {v2, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51445923
    .line 51445924
    .line 51445925
    move-result-object p1

    .line 51445926
    iput-object p1, p0, Lpkd/m;->B:Landroid/animation/ObjectAnimator;

    .line 51445927
    .line 51445928
    if-nez p1, :cond_e

    .line 51445929
    .line 51445930
    goto :goto_5

    .line 51445931
    :cond_e
    const-wide/16 p2, 0x12c

    .line 51445932
    .line 51445933
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51445934
    .line 51445935
    .line 51445936
    :goto_5
    iget-object p1, p0, Lpkd/m;->B:Landroid/animation/ObjectAnimator;

    .line 51445937
    .line 51445938
    if-eqz p1, :cond_f

    .line 51445939
    .line 51445940
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51445941
    .line 51445942
    .line 51445943
    :cond_f
    :goto_6
    return v4

    .line 51445944
    :cond_10
    iget-object p3, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 51445945
    .line 51445946
    if-nez p3, :cond_11

    .line 51445947
    .line 51445948
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445949
    .line 51445950
    .line 51445951
    move-object p3, v2

    .line 51445952
    :cond_11
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 51445953
    .line 51445954
    .line 51445955
    move-result p3

    .line 51445956
    if-nez p3, :cond_12

    .line 51445957
    .line 51445958
    goto :goto_7

    .line 51445959
    :cond_12
    const/4 v4, 0x0

    .line 51445960
    :goto_7
    if-eqz v4, :cond_14

    .line 51445961
    .line 51445962
    invoke-virtual {p0, p2, p1}, Lpkd/m;->Me(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 51445963
    .line 51445964
    .line 51445965
    move-result p1

    .line 51445966
    if-eqz p1, :cond_14

    .line 51445967
    .line 51445968
    iget-object p1, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 51445969
    .line 51445970
    if-nez p1, :cond_13

    .line 51445971
    .line 51445972
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445973
    .line 51445974
    .line 51445975
    goto :goto_8

    .line 51445976
    :cond_13
    move-object v2, p1

    .line 51445977
    :goto_8
    const/4 p1, 0x4

    .line 51445978
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51445979
    .line 51445980
    .line 51445981
    :cond_14
    return v5

    .line 51445982
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lpkd/m;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "injectRef(AccessIds.DETAIL_COMMENT_RECYCLER_VIEW)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lpkd/m;->t:Leqc/f;

    .line 524311
    .line 524312
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v1, "inject(AccessIds.DETAIL_SCROLL_LISTENERS)"

    .line 524319
    .line 524320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    check-cast v0, Ljava/util/Set;

    .line 524324
    .line 524325
    iput-object v0, p0, Lpkd/m;->u:Ljava/util/Set;

    .line 524326
    .line 524327
    const-class v0, Lokd/g;

    .line 524328
    .line 524329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "inject(PhotoLongAtlasAdapter::class.java)"

    .line 524334
    .line 524335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    check-cast v0, Lokd/g;

    .line 524339
    .line 524340
    iput-object v0, p0, Lpkd/m;->w:Lokd/g;

    .line 524341
    .line 524342
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524343
    .line 524344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    const-string v1, "inject(QPhoto::class.java)"

    .line 524349
    .line 524350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524354
    .line 524355
    iput-object v0, p0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524356
    .line 524357
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524358
    .line 524359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    const-string v1, "inject(NormalDetailBizParam::class.java)"

    .line 524364
    .line 524365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524369
    .line 524370
    iput-object v0, p0, Lpkd/m;->v:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524371
    .line 524372
    const-string v0, "DETAIL_TIMECOUNTDOWN_OBSERVABLE"

    .line 524373
    .line 524374
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    const-string v1, "inject(DetailAccessIds.D\u2026TIMECOUNTDOWN_OBSERVABLE)"

    .line 524379
    .line 524380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    check-cast v0, Lio/reactivex/Observable;

    .line 524384
    .line 524385
    iput-object v0, p0, Lpkd/m;->D:Lio/reactivex/Observable;

    .line 524386
    .line 524387
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 22085632
    const-class v0, Lpkd/m;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f091e93

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    const-string v1, "bindWidget(rootView, R.id.title_root)"

    .line 22085651
    .line 22085652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    iput-object v0, p0, Lpkd/m;->y:Landroid/view/View;

    .line 22085656
    .line 22085657
    const v0, 0x7f09119e

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    move-object v0, p1

    .line 22085665
    check-cast v0, Landroid/widget/TextView;

    .line 22085666
    .line 22085667
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    const/4 v2, 0x1

    .line 22085672
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 22085673
    .line 22085674
    .line 22085675
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 22085676
    .line 22085677
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 22085678
    .line 22085679
    .line 22085680
    const v2, 0x7f050379

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v2

    .line 22085687
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22085688
    .line 22085689
    .line 22085690
    const/4 v2, 0x0

    .line 22085691
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 22085692
    .line 22085693
    .line 22085694
    const v2, 0x7f060077

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v2

    .line 22085701
    int-to-float v2, v2

    .line 22085702
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22085706
    .line 22085707
    .line 22085708
    const/4 v1, 0x4

    .line 22085709
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085710
    .line 22085711
    .line 22085712
    const-string v1, "bindWidget<TextView?>(ro\u2026ty = View.INVISIBLE\n    }"

    .line 22085713
    .line 22085714
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    iput-object v0, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 22085718
    .line 22085719
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lpkd/m;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lpkd/m;->u:Ljava/util/Set;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    if-nez v1, :cond_1

    .line 262159
    .line 262160
    const-string v1, "mOnScrollListeners"

    .line 262161
    .line 262162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v1, v2

    .line 262166
    :cond_1
    iget-object v3, p0, Lpkd/m;->H:Ltfe/e0;

    .line 262167
    .line 262168
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lpkd/m;->y:Landroid/view/View;

    .line 262172
    .line 262173
    if-nez v1, :cond_2

    .line 262174
    .line 262175
    const-string v1, "mToolBar"

    .line 262176
    .line 262177
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    move-object v1, v2

    .line 262181
    :cond_2
    new-instance v3, Lpkd/m$b;

    .line 262182
    .line 262183
    invoke-direct {v3, p0}, Lpkd/m$b;-><init>(Lpkd/m;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262187
    .line 262188
    .line 262189
    const-string v1, "10"

    .line 262190
    .line 262191
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262196
    .line 262197
    if-eq v0, v1, :cond_3

    .line 262198
    .line 262199
    check-cast v0, Ljava/lang/Boolean;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262202
    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_3
    iget-object v0, p0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 262206
    .line 262207
    if-nez v0, :cond_4

    .line 262208
    .line 262209
    const-string v0, "mLongAtlasPositionView"

    .line 262210
    .line 262211
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_4
    move-object v2, v0

    .line 262216
    :goto_0
    new-instance v0, Lpkd/r;

    .line 262217
    .line 262218
    invoke-direct {v0, p0}, Lpkd/r;-><init>(Lpkd/m;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 262222
    .line 262223
    .line 262224
    :goto_1
    return-void
.end method
