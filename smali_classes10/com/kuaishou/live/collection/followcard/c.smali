.class public Lcom/kuaishou/live/collection/followcard/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lqc1/a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/collection/followcard/c;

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
    const-string v0, "LiveFollowCardEventPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lcom/kuaishou/live/collection/followcard/a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/followcard/a;-><init>(Lcom/kuaishou/live/collection/followcard/c;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->A:Lqc1/a;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/followcard/c;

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->z:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->z:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/followcard/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/followcard/c;->y:Z

    .line 262157
    .line 262158
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/c;->A:Lqc1/a;

    .line 262163
    .line 262164
    const-string v2, "xf_common_insert_card_event"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final Je(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/collection/followcard/c;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lcom/kuaishou/live/collection/followcard/c;

    .line 50659344
    .line 50659345
    const-string v1, "8"

    .line 50659346
    .line 50659347
    invoke-static {p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_1

    .line 50659354
    .line 50659355
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    .line 50659356
    .line 50659357
    goto :goto_0

    .line 50659358
    :cond_1
    const/4 v0, 0x0

    .line 50659359
    if-nez p3, :cond_2

    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50659363
    .line 50659364
    const-class v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    .line 50659365
    .line 50659366
    invoke-virtual {v1, p3, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p3

    .line 50659370
    check-cast p3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659371
    .line 50659372
    move-object v0, p3

    .line 50659373
    goto :goto_0

    .line 50659374
    :catch_0
    move-exception p3

    .line 50659375
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v1

    .line 50659379
    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p3

    .line 50659383
    const/4 v2, 0x0

    .line 50659384
    new-array v2, v2, [Ljava/lang/Object;

    .line 50659385
    .line 50659386
    const-string v3, "LiveFollowCardEventPresenter"

    .line 50659387
    .line 50659388
    invoke-virtual {v1, v3, p3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659389
    .line 50659390
    .line 50659391
    :goto_0
    if-eqz v0, :cond_3

    .line 50659392
    .line 50659393
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659394
    .line 50659395
    new-instance v7, Ls1e/b;

    .line 50659396
    .line 50659397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->getParams()Lcom/google/gson/JsonObject;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object v4

    .line 50659401
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->getActionName()Ljava/lang/String;

    .line 50659402
    .line 50659403
    .line 50659404
    move-result-object v5

    .line 50659405
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->getPackageParams()Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object v6

    .line 50659409
    move-object v1, v7

    .line 50659410
    move-object v2, p1

    .line 50659411
    move-object v3, p2

    .line 50659412
    invoke-direct/range {v1 .. v6}, Ls1e/b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;)V

    .line 50659413
    .line 50659414
    .line 50659415
    invoke-virtual {p3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659416
    .line 50659417
    .line 50659418
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/c;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393256
    .line 393257
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/c;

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/c;->A:Lqc1/a;

    .line 393232
    .line 393233
    const-string v2, "xf_common_insert_card_event"

    .line 393234
    .line 393235
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393249
    .line 393250
    const/4 v0, 0x1

    .line 393251
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/followcard/c;->y:Z

    .line 393252
    .line 393253
    return-void
.end method
