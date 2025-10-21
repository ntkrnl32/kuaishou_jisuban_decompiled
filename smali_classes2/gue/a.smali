.class public final Lgue/a;
.super Lgue/d;
.source "kSourceFile"


# instance fields
.field public x:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgue/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ke()Landroid/graphics/Bitmap;
    .locals 8

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lgue/a;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    iget-object v2, p0, Lgue/a;->x:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376272
    .line 1376273
    const/4 v3, 0x0

    .line 1376274
    const-string v4, "mImagePlayer"

    .line 1376275
    .line 1376276
    if-nez v2, :cond_1

    .line 1376277
    .line 1376278
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v2, v3

    .line 1376282
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    invoke-virtual {p0}, Lgue/d;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v5

    .line 1376290
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v5

    .line 1376294
    const/4 v6, 0x0

    .line 1376295
    const/4 v7, 0x1

    .line 1376296
    if-eqz v5, :cond_2

    .line 1376297
    .line 1376298
    invoke-static {v5, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v5

    .line 1376302
    check-cast v5, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 1376303
    .line 1376304
    if-eqz v5, :cond_2

    .line 1376305
    .line 1376306
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 1376307
    .line 1376308
    if-ne v5, v7, :cond_2

    .line 1376309
    .line 1376310
    const/4 v6, 0x1

    .line 1376311
    :cond_2
    if-eqz v6, :cond_a

    .line 1376312
    .line 1376313
    invoke-virtual {p0, v7}, Lgue/d;->Le(Z)V

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v5, "5"

    .line 1376317
    .line 1376318
    invoke-static {v1, v5, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    if-eq v1, v0, :cond_3

    .line 1376323
    .line 1376324
    move-object v3, v1

    .line 1376325
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1376326
    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_3
    iget-object v0, p0, Lgue/a;->x:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376329
    .line 1376330
    if-nez v0, :cond_4

    .line 1376331
    .line 1376332
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    move-object v0, v3

    .line 1376336
    :cond_4
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    if-nez v0, :cond_5

    .line 1376341
    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_5
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1376344
    .line 1376345
    instance-of v1, v0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 1376346
    .line 1376347
    if-eqz v1, :cond_6

    .line 1376348
    .line 1376349
    check-cast v0, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;

    .line 1376350
    .line 1376351
    goto :goto_0

    .line 1376352
    :cond_6
    move-object v0, v3

    .line 1376353
    :goto_0
    if-nez v0, :cond_7

    .line 1376354
    .line 1376355
    goto :goto_1

    .line 1376356
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/atlas/SlideHorizontalLivePhotoItemView;->getMPlayerKitView()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    const-class v1, Lcaa/a;

    .line 1376365
    .line 1376366
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    check-cast v0, Lcaa/a;

    .line 1376371
    .line 1376372
    if-eqz v0, :cond_8

    .line 1376373
    .line 1376374
    invoke-interface {v0}, Lcaa/a;->c()Landroid/graphics/Bitmap;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v3

    .line 1376378
    :cond_8
    :goto_1
    if-eqz v3, :cond_9

    .line 1376379
    .line 1376380
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    invoke-static {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    invoke-virtual {p0}, Lgue/d;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v1

    .line 1376392
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376393
    .line 1376394
    .line 1376395
    move-result-object v1

    .line 1376396
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->i(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 1376397
    .line 1376398
    .line 1376399
    :cond_9
    return-object v3

    .line 1376400
    :cond_a
    iget-object v0, p0, Lgue/a;->x:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376401
    .line 1376402
    if-nez v0, :cond_b

    .line 1376403
    .line 1376404
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376405
    .line 1376406
    .line 1376407
    goto :goto_2

    .line 1376408
    :cond_b
    move-object v3, v0

    .line 1376409
    :goto_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentImage()Landroid/graphics/Bitmap;

    .line 1376410
    .line 1376411
    .line 1376412
    move-result-object v0

    .line 1376413
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lgue/a;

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
    invoke-super {p0}, Lgue/d;->be()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgue/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090385

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-string v0, "bindWidget(rootView, R.i\u2026ay_cover_view_page_style)"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lgue/a;->x:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lgue/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lgue/d;->xe()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
