.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 34996236
    .line 34996237
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->n0:Lyoe/c;

    .line 34996238
    .line 34996239
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object p1

    .line 34996243
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p2

    .line 34996247
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v0

    .line 34996251
    const/4 v1, 0x1

    .line 34996252
    if-eqz v0, :cond_1

    .line 34996253
    .line 34996254
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v0

    .line 34996258
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996259
    .line 34996260
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v0

    .line 34996264
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 34996265
    .line 34996266
    goto :goto_0

    .line 34996267
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 34996268
    .line 34996269
    if-eqz p2, :cond_2

    .line 34996270
    .line 34996271
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996272
    .line 34996273
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996274
    .line 34996275
    .line 34996276
    const-string v0, "loadRecoPhotoList success: "

    .line 34996277
    .line 34996278
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996279
    .line 34996280
    .line 34996281
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v0

    .line 34996285
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996286
    .line 34996287
    .line 34996288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p2

    .line 34996292
    const-string v0, "MilanoProfileSideP"

    .line 34996293
    .line 34996294
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996295
    .line 34996296
    .line 34996297
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 34996298
    .line 34996299
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 34996300
    .line 34996301
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34996302
    .line 34996303
    .line 34996304
    move-result v0

    .line 34996305
    iput v0, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->q:I

    .line 34996306
    .line 34996307
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 34996308
    .line 34996309
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996310
    .line 34996311
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996315
    .line 34996316
    const-string v2, "165"

    .line 34996317
    .line 34996318
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v0

    .line 34996322
    if-eqz v0, :cond_3

    .line 34996323
    .line 34996324
    goto :goto_1

    .line 34996325
    :cond_3
    const-string v0, "kwai_data_source_service"

    .line 34996326
    .line 34996327
    invoke-virtual {p2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v0

    .line 34996331
    check-cast v0, Lv7a/a;

    .line 34996332
    .line 34996333
    if-eqz v0, :cond_4

    .line 34996334
    .line 34996335
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v2

    .line 34996339
    if-eqz v2, :cond_4

    .line 34996340
    .line 34996341
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v2

    .line 34996345
    const-string v3, "addProfileRecoPhotoList"

    .line 34996346
    .line 34996347
    invoke-virtual {v2, p1, v3}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object v2

    .line 34996354
    if-eqz v2, :cond_4

    .line 34996355
    .line 34996356
    invoke-virtual {v0}, Lv7a/a;->k()I

    .line 34996357
    .line 34996358
    .line 34996359
    move-result v0

    .line 34996360
    if-ne v0, v1, :cond_4

    .line 34996361
    .line 34996362
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v0

    .line 34996366
    const-string v2, "SlidePlayViewModel_addReco"

    .line 34996367
    .line 34996368
    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 34996369
    .line 34996370
    .line 34996371
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 34996372
    .line 34996373
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->P:Lax7/o;

    .line 34996374
    .line 34996375
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34996376
    .line 34996377
    .line 34996378
    move-result p1

    .line 34996379
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object p1

    .line 34996383
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996384
    .line 34996385
    .line 34996386
    const-class v0, Lax7/o;

    .line 34996387
    .line 34996388
    const-string v1, "5"

    .line 34996389
    .line 34996390
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996391
    .line 34996392
    .line 34996393
    move-result v0

    .line 34996394
    if-eqz v0, :cond_5

    .line 34996395
    .line 34996396
    goto :goto_2

    .line 34996397
    :cond_5
    const-string v0, "recoCount"

    .line 34996398
    .line 34996399
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996400
    .line 34996401
    .line 34996402
    iput-object p1, p2, Lax7/o;->e:Ljava/lang/String;

    .line 34996403
    .line 34996404
    iget-boolean v0, p2, Lax7/o;->a:Z

    .line 34996405
    .line 34996406
    if-nez v0, :cond_6

    .line 34996407
    .line 34996408
    iget-object p2, p2, Lax7/o;->g:Lpek/a;

    .line 34996409
    .line 34996410
    invoke-virtual {p2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34996411
    .line 34996412
    .line 34996413
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 34996414
    .line 34996415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->ef()V

    .line 34996416
    .line 34996417
    .line 34996418
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$m;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    const-string p1, "MilanoProfileSideP"

    .line 33816592
    .line 33816593
    const-string p2, "loadRecoPhotoList error: "

    .line 33816594
    .line 33816595
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
