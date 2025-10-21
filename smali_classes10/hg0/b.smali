.class public final Lhg0/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lp70/a;

.field public v:Lm0e/b;

.field public w:Lvzh/i;

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Lhg0/b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhg0/b;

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
    const-string v0, "AdSearchRateImpressionPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lhg0/b;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lhg0/b$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lhg0/b$a;-><init>(Lhg0/b;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lhg0/b;->z:Lhg0/b$a;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lhg0/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lhg0/b;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 393216
    const-class v0, Lhg0/b;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lhg0/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393228
    .line 393229
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-nez v0, :cond_4

    .line 393234
    .line 393235
    iget-object v0, p0, Lhg0/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393236
    .line 393237
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->k(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_4

    .line 393242
    .line 393243
    iget-object v0, p0, Lhg0/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393244
    .line 393245
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    goto :goto_2

    .line 393252
    :cond_1
    iget-object v0, p0, Lhg0/b;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 393253
    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    iget-object v0, p0, Lhg0/b;->v:Lm0e/b;

    .line 393258
    .line 393259
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 393260
    .line 393261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393265
    .line 393266
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    iget-object v3, p0, Lhg0/b;->u:Lp70/a;

    .line 393279
    .line 393280
    if-eqz v3, :cond_3

    .line 393281
    .line 393282
    invoke-interface {v3}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v3

    .line 393286
    goto :goto_1

    .line 393287
    :cond_3
    const/4 v3, 0x0

    .line 393288
    :goto_1
    invoke-static {v1, v0, v2, v3}, Lcom/kuaishou/commercial/search/b;->a(Landroid/view/View;Landroid/view/View;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393289
    .line 393290
    .line 393291
    return-void

    .line 393292
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lhg0/b;->Ke()V

    .line 393293
    .line 393294
    .line 393295
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 393216
    const-class v0, Lhg0/b;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lhg0/b;->v:Lm0e/b;

    .line 393228
    .line 393229
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393230
    .line 393231
    if-eqz v1, :cond_2

    .line 393232
    .line 393233
    iget-object v1, p0, Lhg0/b;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    if-eqz v1, :cond_2

    .line 393238
    .line 393239
    iget-object v0, p0, Lhg0/b;->z:Lhg0/b$a;

    .line 393240
    .line 393241
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393242
    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget-object v1, p0, Lhg0/b;->z:Lhg0/b$a;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lhg0/b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lp70/a;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lp70/a;

    .line 393234
    .line 393235
    iput-object v0, p0, Lhg0/b;->u:Lp70/a;

    .line 393236
    .line 393237
    const-string v0, "FRAGMENT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393249
    .line 393250
    instance-of v1, v0, Lm0e/b;

    .line 393251
    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    check-cast v0, Lm0e/b;

    .line 393255
    .line 393256
    goto :goto_1

    .line 393257
    :cond_1
    const-string v1, "MORTISE_RECYCLER_VIEW"

    .line 393258
    .line 393259
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 393264
    .line 393265
    iput-object v1, p0, Lhg0/b;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    instance-of v1, v0, Lm0e/b;

    .line 393272
    .line 393273
    if-eqz v1, :cond_2

    .line 393274
    .line 393275
    check-cast v0, Lm0e/b;

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_2
    const/4 v0, 0x0

    .line 393279
    :goto_0
    if-eqz v0, :cond_3

    .line 393280
    .line 393281
    :goto_1
    iput-object v0, p0, Lhg0/b;->v:Lm0e/b;

    .line 393282
    .line 393283
    const-class v0, Lvzh/i;

    .line 393284
    .line 393285
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    check-cast v0, Lvzh/i;

    .line 393290
    .line 393291
    iput-object v0, p0, Lhg0/b;->w:Lvzh/i;

    .line 393292
    .line 393293
    return-void

    .line 393294
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393295
    .line 393296
    const-string v1, "Parent fragment must implement IAdSearchPage"

    .line 393297
    .line 393298
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393299
    .line 393300
    .line 393301
    throw v0
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lhg0/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lhg0/b;->u:Lp70/a;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    invoke-interface {v0}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    goto :goto_0

    .line 393237
    :cond_1
    move-object v0, v1

    .line 393238
    :goto_0
    if-nez v0, :cond_2

    .line 393239
    .line 393240
    iget-object v0, p0, Lhg0/b;->t:Ljava/lang/String;

    .line 393241
    .line 393242
    const/4 v1, 0x0

    .line 393243
    new-array v1, v1, [Ljava/lang/Object;

    .line 393244
    .line 393245
    const-string v2, "photo is null"

    .line 393246
    .line 393247
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    return-void

    .line 393251
    :cond_2
    iget-object v0, p0, Lhg0/b;->u:Lp70/a;

    .line 393252
    .line 393253
    if-eqz v0, :cond_3

    .line 393254
    .line 393255
    invoke-interface {v0}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    iput-object v0, p0, Lhg0/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393264
    .line 393265
    if-nez v0, :cond_4

    .line 393266
    .line 393267
    return-void

    .line 393268
    :cond_4
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-nez v0, :cond_7

    .line 393273
    .line 393274
    iget-object v0, p0, Lhg0/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393275
    .line 393276
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->k(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    if-nez v0, :cond_7

    .line 393281
    .line 393282
    iget-object v0, p0, Lhg0/b;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393283
    .line 393284
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    if-eqz v0, :cond_5

    .line 393289
    .line 393290
    goto :goto_1

    .line 393291
    :cond_5
    iget-object v0, p0, Lhg0/b;->w:Lvzh/i;

    .line 393292
    .line 393293
    invoke-static {v0}, Lswj/i;->A(Lvzh/i;)Z

    .line 393294
    .line 393295
    .line 393296
    move-result v0

    .line 393297
    if-eqz v0, :cond_6

    .line 393298
    .line 393299
    return-void

    .line 393300
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    new-instance v1, Lhg0/b$b;

    .line 393305
    .line 393306
    invoke-direct {v1, p0}, Lhg0/b$b;-><init>(Lhg0/b;)V

    .line 393307
    .line 393308
    .line 393309
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 393310
    .line 393311
    .line 393312
    :cond_7
    :goto_1
    return-void
.end method
