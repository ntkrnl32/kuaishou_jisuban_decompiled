.class public final Lgve/f1;
.super Lgve/y0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/f1$a;
    }
.end annotation


# static fields
.field public static final z:Lgve/f1$a;


# instance fields
.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Z

.field public x:I

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgve/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgve/f1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgve/f1;->z:Lgve/f1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 18022400
    const-string v0, "mTopPhoto"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0, p1}, Lgve/y0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022409
    .line 18022410
    const/4 v0, 0x1

    .line 18022411
    iput v0, p0, Lgve/f1;->y:I

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const-string v1, "mTopPhoto.photoId"

    .line 18022418
    .line 18022419
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {p0, p1}, Lgve/y0;->U3(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object p1, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-virtual {p0, p1}, Lgve/f1;->X3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-virtual {p0, p1}, Lgve/f1;->W3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object p1, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    iget v1, p0, Lgve/f1;->x:I

    .line 18022442
    .line 18022443
    add-int/2addr v1, v0

    .line 18022444
    iput v1, p0, Lgve/f1;->x:I

    .line 18022445
    .line 18022446
    invoke-static {p1, v1}, Luy/p4;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iget v0, p0, Lgve/f1;->y:I

    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Luy/p4;->Xa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object p1, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    invoke-virtual {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v0, "Create initialization addTopPhoto, mPhotoIndex="

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    iget v0, p0, Lgve/f1;->x:I

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v0, ", mTotalCount="

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    iget v0, p0, Lgve/f1;->y:I

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v0, ", itemsSize="

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 18022496
    .line 18022497
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v0

    .line 18022501
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    const-string v0, "YourFollowPhotoSideslipPlayerPageList"

    .line 18022509
    .line 18022510
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/f1;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public P3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lgve/f1;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "currentPhoto"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x2

    .line 17235985
    invoke-virtual {p0, p1}, Lgve/y0;->S3(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lgve/f1;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "response"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-string v1, "items"

    .line 35848209
    .line 35848210
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object v1

    .line 35848217
    const-string v2, "YourFollowPhotoSideslipPlayerPageList"

    .line 35848218
    .line 35848219
    if-eqz v1, :cond_e

    .line 35848220
    .line 35848221
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-object v1

    .line 35848225
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35848226
    .line 35848227
    .line 35848228
    move-result v1

    .line 35848229
    if-eqz v1, :cond_1

    .line 35848230
    .line 35848231
    goto/16 :goto_4

    .line 35848232
    .line 35848233
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object v1

    .line 35848237
    if-nez v1, :cond_2

    .line 35848238
    .line 35848239
    return-void

    .line 35848240
    :cond_2
    iget-object v3, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35848241
    .line 35848242
    invoke-static {v1, v3}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 35848243
    .line 35848244
    .line 35848245
    new-instance v3, Ljava/util/ArrayList;

    .line 35848246
    .line 35848247
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35848248
    .line 35848249
    .line 35848250
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v1

    .line 35848254
    const/4 v4, -0x1

    .line 35848255
    const/4 v5, -0x1

    .line 35848256
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848257
    .line 35848258
    .line 35848259
    move-result v6

    .line 35848260
    if-eqz v6, :cond_a

    .line 35848261
    .line 35848262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object v6

    .line 35848266
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848267
    .line 35848268
    if-eqz v6, :cond_3

    .line 35848269
    .line 35848270
    const-string v7, "5"

    .line 35848271
    .line 35848272
    invoke-static {v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v7

    .line 35848276
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 35848277
    .line 35848278
    const/4 v9, 0x0

    .line 35848279
    const/4 v10, 0x1

    .line 35848280
    if-eq v7, v8, :cond_4

    .line 35848281
    .line 35848282
    check-cast v7, Ljava/lang/Boolean;

    .line 35848283
    .line 35848284
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v7

    .line 35848288
    goto :goto_2

    .line 35848289
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v7

    .line 35848293
    if-eqz v7, :cond_6

    .line 35848294
    .line 35848295
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v7

    .line 35848299
    if-eqz v7, :cond_6

    .line 35848300
    .line 35848301
    invoke-static {v6}, Lo98/i;->H0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848302
    .line 35848303
    .line 35848304
    move-result v7

    .line 35848305
    if-eqz v7, :cond_6

    .line 35848306
    .line 35848307
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v7

    .line 35848311
    iget-object v8, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848312
    .line 35848313
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v8

    .line 35848317
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848318
    .line 35848319
    .line 35848320
    move-result v7

    .line 35848321
    if-eqz v7, :cond_5

    .line 35848322
    .line 35848323
    goto :goto_1

    .line 35848324
    :cond_5
    const/4 v7, 0x0

    .line 35848325
    goto :goto_2

    .line 35848326
    :cond_6
    :goto_1
    const/4 v7, 0x1

    .line 35848327
    :goto_2
    if-eqz v7, :cond_7

    .line 35848328
    .line 35848329
    goto :goto_0

    .line 35848330
    :cond_7
    iget v7, p0, Lgve/f1;->x:I

    .line 35848331
    .line 35848332
    iget v8, p0, Lgve/f1;->y:I

    .line 35848333
    .line 35848334
    if-lt v7, v8, :cond_8

    .line 35848335
    .line 35848336
    invoke-virtual {p0, v9}, Lqvh/t0;->q3(Z)V

    .line 35848337
    .line 35848338
    .line 35848339
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848340
    .line 35848341
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848342
    .line 35848343
    .line 35848344
    const-string v0, "onLoadItemFromResponse break, mPhotoIndex="

    .line 35848345
    .line 35848346
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848347
    .line 35848348
    .line 35848349
    iget v0, p0, Lgve/f1;->x:I

    .line 35848350
    .line 35848351
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848352
    .line 35848353
    .line 35848354
    const-string v0, ", mTotalCount="

    .line 35848355
    .line 35848356
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848357
    .line 35848358
    .line 35848359
    iget v0, p0, Lgve/f1;->y:I

    .line 35848360
    .line 35848361
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848362
    .line 35848363
    .line 35848364
    const-string v0, ", itemsSize="

    .line 35848365
    .line 35848366
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848367
    .line 35848368
    .line 35848369
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 35848370
    .line 35848371
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v0

    .line 35848375
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848376
    .line 35848377
    .line 35848378
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-object p2

    .line 35848382
    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848383
    .line 35848384
    .line 35848385
    goto :goto_3

    .line 35848386
    :cond_8
    invoke-virtual {p0, v6}, Lgve/f1;->X3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848387
    .line 35848388
    .line 35848389
    invoke-virtual {p0, v6}, Lgve/f1;->W3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848390
    .line 35848391
    .line 35848392
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object v7

    .line 35848396
    iget v8, p0, Lgve/f1;->x:I

    .line 35848397
    .line 35848398
    add-int/2addr v8, v10

    .line 35848399
    iput v8, p0, Lgve/f1;->x:I

    .line 35848400
    .line 35848401
    invoke-static {v7, v8}, Luy/p4;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 35848402
    .line 35848403
    .line 35848404
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v7

    .line 35848408
    iget v8, p0, Lgve/f1;->y:I

    .line 35848409
    .line 35848410
    invoke-static {v7, v8}, Luy/p4;->Xa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 35848411
    .line 35848412
    .line 35848413
    const/4 v7, 0x2

    .line 35848414
    const/4 v8, 0x0

    .line 35848415
    invoke-static {v6, v8, v7, v8}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 35848416
    .line 35848417
    .line 35848418
    move-result v7

    .line 35848419
    sub-int/2addr v7, v10

    .line 35848420
    if-ltz v7, :cond_9

    .line 35848421
    .line 35848422
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848423
    .line 35848424
    .line 35848425
    move-result v8

    .line 35848426
    if-ge v7, v8, :cond_9

    .line 35848427
    .line 35848428
    invoke-interface {p2, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848429
    .line 35848430
    .line 35848431
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848432
    .line 35848433
    .line 35848434
    :cond_9
    if-ne v5, v4, :cond_3

    .line 35848435
    .line 35848436
    move v5, v7

    .line 35848437
    goto/16 :goto_0

    .line 35848438
    .line 35848439
    :cond_a
    :goto_3
    invoke-virtual {p0, v3}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 35848440
    .line 35848441
    .line 35848442
    if-eq v5, v4, :cond_b

    .line 35848443
    .line 35848444
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35848445
    .line 35848446
    .line 35848447
    move-result p2

    .line 35848448
    if-eqz p2, :cond_b

    .line 35848449
    .line 35848450
    invoke-virtual {p0}, Lgve/y0;->L3()Lgve/y0$b;

    .line 35848451
    .line 35848452
    .line 35848453
    move-result-object p2

    .line 35848454
    if-eqz p2, :cond_b

    .line 35848455
    .line 35848456
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35848457
    .line 35848458
    .line 35848459
    move-result v0

    .line 35848460
    invoke-interface {p2, v5, v0}, Lgve/y0$b;->a(II)V

    .line 35848461
    .line 35848462
    .line 35848463
    :cond_b
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->hasMore()Z

    .line 35848464
    .line 35848465
    .line 35848466
    move-result p1

    .line 35848467
    if-eqz p1, :cond_c

    .line 35848468
    .line 35848469
    invoke-virtual {p0}, Lqvh/t0;->hasMore()Z

    .line 35848470
    .line 35848471
    .line 35848472
    move-result p1

    .line 35848473
    if-nez p1, :cond_d

    .line 35848474
    .line 35848475
    :cond_c
    iget p1, p0, Lgve/f1;->x:I

    .line 35848476
    .line 35848477
    iget p2, p0, Lgve/f1;->y:I

    .line 35848478
    .line 35848479
    if-eq p1, p2, :cond_d

    .line 35848480
    .line 35848481
    const-string p1, "!hasMore photoNumChangeHandle"

    .line 35848482
    .line 35848483
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848484
    .line 35848485
    .line 35848486
    invoke-virtual {p0}, Lgve/f1;->V3()V

    .line 35848487
    .line 35848488
    .line 35848489
    :cond_d
    return-void

    .line 35848490
    :cond_e
    :goto_4
    iget p1, p0, Lgve/f1;->x:I

    .line 35848491
    .line 35848492
    iget p2, p0, Lgve/f1;->y:I

    .line 35848493
    .line 35848494
    if-eq p1, p2, :cond_f

    .line 35848495
    .line 35848496
    const-string p1, "null photoNumChangeHandle"

    .line 35848497
    .line 35848498
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848499
    .line 35848500
    .line 35848501
    invoke-virtual {p0}, Lgve/f1;->V3()V

    .line 35848502
    .line 35848503
    .line 35848504
    :cond_f
    return-void
.end method

.method public final V3()V
    .locals 7

    .line 1835008
    const-class v0, Lgve/f1;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v4, 0x0

    .line 1835020
    const/16 v5, 0x8

    .line 1835021
    .line 1835022
    const/4 v6, 0x0

    .line 1835023
    const-string v1, "SLIDE"

    .line 1835024
    .line 1835025
    const-string v2, "YourFollowPhotoSideslipPlayerPageList"

    .line 1835026
    .line 1835027
    const-string v3, "photoNumChangeHandle"

    .line 1835028
    .line 1835029
    invoke-static/range {v1 .. v6}, Law7/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1835030
    .line 1835031
    .line 1835032
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835033
    .line 1835034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835035
    .line 1835036
    .line 1835037
    const-string v1, "photoNumChangeHandle, mTotalCount="

    .line 1835038
    .line 1835039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835040
    .line 1835041
    .line 1835042
    iget v1, p0, Lgve/f1;->y:I

    .line 1835043
    .line 1835044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v1, ", mPhotoIndex="

    .line 1835048
    .line 1835049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    iget v2, p0, Lgve/f1;->x:I

    .line 1835053
    .line 1835054
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835055
    .line 1835056
    .line 1835057
    const-string v2, ", itemsSize="

    .line 1835058
    .line 1835059
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    iget-object v3, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1835063
    .line 1835064
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v3

    .line 1835068
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    const-string v3, "YourFollowPhotoSideslipPlayerPageList"

    .line 1835076
    .line 1835077
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    iget v0, p0, Lgve/f1;->x:I

    .line 1835081
    .line 1835082
    iput v0, p0, Lgve/f1;->y:I

    .line 1835083
    .line 1835084
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1835085
    .line 1835086
    const-string v4, "mItems"

    .line 1835087
    .line 1835088
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v0

    .line 1835095
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v4

    .line 1835099
    const/4 v5, 0x0

    .line 1835100
    if-eqz v4, :cond_3

    .line 1835101
    .line 1835102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v4

    .line 1835106
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835107
    .line 1835108
    if-nez v4, :cond_2

    .line 1835109
    .line 1835110
    const/4 v5, 0x1

    .line 1835111
    :cond_2
    if-eqz v5, :cond_1

    .line 1835112
    .line 1835113
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1835114
    .line 1835115
    .line 1835116
    goto :goto_0

    .line 1835117
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835120
    .line 1835121
    .line 1835122
    const-string v4, "photoNumChangeHandle removeItemIf, mTotalCount="

    .line 1835123
    .line 1835124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835125
    .line 1835126
    .line 1835127
    iget v4, p0, Lgve/f1;->y:I

    .line 1835128
    .line 1835129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    .line 1835135
    iget v1, p0, Lgve/f1;->x:I

    .line 1835136
    .line 1835137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1835144
    .line 1835145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v1

    .line 1835149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1835160
    .line 1835161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v0

    .line 1835165
    const/4 v1, 0x0

    .line 1835166
    :goto_1
    if-ge v1, v0, :cond_5

    .line 1835167
    .line 1835168
    iget-object v2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1835169
    .line 1835170
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v2

    .line 1835174
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835175
    .line 1835176
    if-eqz v2, :cond_4

    .line 1835177
    .line 1835178
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v2

    .line 1835182
    if-eqz v2, :cond_4

    .line 1835183
    .line 1835184
    iget v3, p0, Lgve/f1;->y:I

    .line 1835185
    .line 1835186
    invoke-static {v2, v3}, Luy/p4;->Xa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 1835187
    .line 1835188
    .line 1835189
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 1835190
    .line 1835191
    goto :goto_1

    .line 1835192
    :cond_5
    invoke-virtual {p0}, Lgve/y0;->L3()Lgve/y0$b;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    if-eqz v0, :cond_6

    .line 1835197
    .line 1835198
    iget v1, p0, Lgve/f1;->y:I

    .line 1835199
    .line 1835200
    invoke-interface {v0, v5, v1}, Lgve/y0$b;->a(II)V

    .line 1835201
    .line 1835202
    .line 1835203
    :cond_6
    iget-object v0, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835204
    .line 1835205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    invoke-static {v0}, Lxx7/y;->b(Ljava/lang/String;)Lkx7/s;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v0

    .line 1835213
    if-nez v0, :cond_7

    .line 1835214
    .line 1835215
    goto :goto_2

    .line 1835216
    :cond_7
    iget v1, p0, Lgve/f1;->y:I

    .line 1835217
    .line 1835218
    invoke-virtual {v0, v1}, Lkx7/s;->d(I)V

    .line 1835219
    .line 1835220
    .line 1835221
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835222
    .line 1835223
    new-instance v1, Ltmb/h;

    .line 1835224
    .line 1835225
    iget v2, p0, Lgve/f1;->y:I

    .line 1835226
    .line 1835227
    invoke-direct {v1, v2}, Ltmb/h;-><init>(I)V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835231
    .line 1835232
    .line 1835233
    return-void
.end method

.method public final W3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lgve/f1;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const-string v1, "mTopPhoto.serverExpTag"

    .line 18022418
    .line 18022419
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lo98/o;

    .line 18022423
    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    const-string v3, "12"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    const-string v1, "serverExpTag"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    if-eqz p1, :cond_2

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022452
    .line 18022453
    :cond_2
    if-nez v2, :cond_3

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_3
    iput-object v0, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoServerExpTag:Ljava/lang/String;

    .line 18022457
    .line 18022458
    :goto_0
    return-void
.end method

.method public X()V
    .locals 2

    .line 65536
    const-class v0, Lgve/f1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x5

    .line 65548
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final X3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lgve/f1;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const-string v1, "mTopPhoto.photoId"

    .line 18022418
    .line 18022419
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lo98/o;

    .line 18022423
    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    const-string v3, "10"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    const-string v1, "id"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    if-eqz p1, :cond_2

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022452
    .line 18022453
    :cond_2
    if-nez v2, :cond_3

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_3
    iput-object v0, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSideslipId:Ljava/lang/String;

    .line 18022457
    .line 18022458
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lgve/f1;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    const-string v1, ""

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376282
    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1376286
    .line 1376287
    if-eqz v0, :cond_1

    .line 1376288
    .line 1376289
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowUserIds:Ljava/util/List;

    .line 1376290
    .line 1376291
    if-eqz v0, :cond_1

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    if-nez v0, :cond_2

    .line 1376298
    .line 1376299
    :cond_1
    move-object v0, v1

    .line 1376300
    :cond_2
    iget-object v2, p0, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    const/4 v3, 0x0

    .line 1376307
    if-eqz v2, :cond_3

    .line 1376308
    .line 1376309
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1376310
    .line 1376311
    if-eqz v2, :cond_3

    .line 1376312
    .line 1376313
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1376314
    .line 1376315
    if-eqz v2, :cond_3

    .line 1376316
    .line 1376317
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoId:Ljava/lang/String;

    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    move-object v2, v3

    .line 1376321
    :goto_0
    if-nez v2, :cond_4

    .line 1376322
    .line 1376323
    goto :goto_1

    .line 1376324
    :cond_4
    move-object v1, v2

    .line 1376325
    :goto_1
    const v2, -0x4ae89ef3

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    check-cast v2, Lx88/c;

    .line 1376333
    .line 1376334
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v4

    .line 1376338
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v4

    .line 1376342
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v5

    .line 1376346
    if-nez v5, :cond_5

    .line 1376347
    .line 1376348
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v5

    .line 1376352
    if-eqz v5, :cond_5

    .line 1376353
    .line 1376354
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v3

    .line 1376358
    check-cast v3, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 1376359
    .line 1376360
    iget-object v3, v3, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 1376361
    .line 1376362
    :cond_5
    invoke-interface {v2, v4, v3, v0, v1}, Lx88/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    new-instance v1, Lgve/f1$b;

    .line 1376367
    .line 1376368
    invoke-direct {v1, p0}, Lgve/f1$b;-><init>(Lgve/f1;)V

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    new-instance v1, Lp3k/e;

    .line 1376376
    .line 1376377
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376378
    .line 1376379
    .line 1376380
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    new-instance v1, Lgve/f1$c;

    .line 1376385
    .line 1376386
    invoke-direct {v1, p0}, Lgve/f1$c;-><init>(Lgve/f1;)V

    .line 1376387
    .line 1376388
    .line 1376389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/f1;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
