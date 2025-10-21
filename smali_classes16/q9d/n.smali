.class public final Lq9d/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lwx7/u;

.field public v:Lp9d/f;

.field public w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public x:Lzwi/f;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lwv7/d;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lq9d/n;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq9d/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()Lwx7/u;
    .locals 2

    .line 262144
    const-class v0, Lq9d/n;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lwx7/u;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq9d/n;->u:Lwx7/u;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 524288
    const-class v0, Lq9d/n;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    const-string v2, "3"

    .line 524313
    .line 524314
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    const-string v3, "<set-?>"

    .line 524319
    .line 524320
    if-eqz v2, :cond_1

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    iput-object v1, p0, Lq9d/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524327
    .line 524328
    :goto_0
    const-class v1, Lwx7/u;

    .line 524329
    .line 524330
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    const-string v2, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 524335
    .line 524336
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    check-cast v1, Lwx7/u;

    .line 524340
    .line 524341
    const-string v2, "5"

    .line 524342
    .line 524343
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v2

    .line 524347
    if-eqz v2, :cond_2

    .line 524348
    .line 524349
    goto :goto_1

    .line 524350
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    iput-object v1, p0, Lq9d/n;->u:Lwx7/u;

    .line 524354
    .line 524355
    :goto_1
    const-string v1, "thanos_dislike_view_model"

    .line 524356
    .line 524357
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    const-string v2, "inject(AccessIds.THANOS_DISLIKE_VIEW_MODEL)"

    .line 524362
    .line 524363
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    check-cast v1, Lp9d/f;

    .line 524367
    .line 524368
    const-string v2, "7"

    .line 524369
    .line 524370
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524371
    .line 524372
    .line 524373
    move-result v0

    .line 524374
    if-eqz v0, :cond_3

    .line 524375
    .line 524376
    goto :goto_2

    .line 524377
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524378
    .line 524379
    .line 524380
    iput-object v1, p0, Lq9d/n;->v:Lp9d/f;

    .line 524381
    .line 524382
    :goto_2
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 524383
    .line 524384
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    check-cast v0, Lwv7/d;

    .line 524389
    .line 524390
    iput-object v0, p0, Lq9d/n;->z:Lwv7/d;

    .line 524391
    .line 524392
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Lq9d/n;

    .line 22282241
    .line 22282242
    const-string v1, "8"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object p1

    .line 22282255
    if-eqz p1, :cond_1

    .line 22282256
    .line 22282257
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p1

    .line 22282261
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    iput-object p1, p0, Lq9d/n;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22282266
    .line 22282267
    :cond_1
    iget-object p1, p0, Lq9d/n;->z:Lwv7/d;

    .line 22282268
    .line 22282269
    if-eqz p1, :cond_2

    .line 22282270
    .line 22282271
    iget-object p1, p1, Lwv7/d;->g:Lzwi/f;

    .line 22282272
    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_2
    const/4 p1, 0x0

    .line 22282275
    :goto_0
    iput-object p1, p0, Lq9d/n;->x:Lzwi/f;

    .line 22282276
    .line 22282277
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lq9d/n;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lq9d/n;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Lq9d/n;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    const-string v1, "6"

    .line 262173
    .line 262174
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262179
    .line 262180
    if-eq v0, v1, :cond_1

    .line 262181
    .line 262182
    check-cast v0, Lp9d/f;

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, p0, Lq9d/n;->v:Lp9d/f;

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    const-string v0, "mDislikeViewModel"

    .line 262191
    .line 262192
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    const/4 v0, 0x0

    .line 262196
    :goto_0
    new-instance v1, Lq9d/m;

    .line 262197
    .line 262198
    invoke-direct {v1, p0}, Lq9d/m;-><init>(Lq9d/n;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lyed/a;->b(Lqfk/l;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method
