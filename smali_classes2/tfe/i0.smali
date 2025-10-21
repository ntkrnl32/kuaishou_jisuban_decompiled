.class public final synthetic Ltfe/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/i0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    iget-object v0, p0, Ltfe/i0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376257
    .line 1376258
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F:Z

    .line 1376259
    .line 1376260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v2

    .line 1376273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v2

    .line 1376277
    const-string v3, "bizType"

    .line 1376278
    .line 1376279
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376283
    .line 1376284
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    const-string v3, "photoId"

    .line 1376287
    .line 1376288
    if-eqz v2, :cond_0

    .line 1376289
    .line 1376290
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376291
    .line 1376292
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    if-eqz v2, :cond_0

    .line 1376297
    .line 1376298
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376299
    .line 1376300
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376310
    .line 1376311
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v2

    .line 1376317
    invoke-static {v2}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v2

    .line 1376325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    const-string v3, "type"

    .line 1376330
    .line 1376331
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376332
    .line 1376333
    .line 1376334
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376335
    .line 1376336
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v2

    .line 1376342
    const-string v3, "userId"

    .line 1376343
    .line 1376344
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376345
    .line 1376346
    .line 1376347
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376348
    .line 1376349
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376350
    .line 1376351
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v2

    .line 1376355
    const-string v3, "expTag"

    .line 1376356
    .line 1376357
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376358
    .line 1376359
    .line 1376360
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376361
    .line 1376362
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376363
    .line 1376364
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v2

    .line 1376368
    const-string v3, "serverExpTag"

    .line 1376369
    .line 1376370
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376371
    .line 1376372
    .line 1376373
    goto :goto_0

    .line 1376374
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376375
    .line 1376376
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 1376377
    .line 1376378
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376379
    .line 1376380
    .line 1376381
    move-result v2

    .line 1376382
    if-nez v2, :cond_1

    .line 1376383
    .line 1376384
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376385
    .line 1376386
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 1376387
    .line 1376388
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376389
    .line 1376390
    .line 1376391
    :cond_1
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v2

    .line 1376395
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376396
    .line 1376397
    .line 1376398
    move-result-object v1

    .line 1376399
    const/4 v3, 0x0

    .line 1376400
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376401
    .line 1376402
    const-string v4, "PhotoAct"

    .line 1376403
    .line 1376404
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376405
    .line 1376406
    .line 1376407
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->Y3()V

    .line 1376408
    .line 1376409
    .line 1376410
    return-void
.end method
