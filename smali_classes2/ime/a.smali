.class public final Lime/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lime/c;",
        "Lime/i;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lfek/b;

.field public B:Lywd/f;

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/mix/QComment;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Ljmb/c0;->h:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lime/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lime/i;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lime/i;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lime/i;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lime/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lime/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lime/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lime/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lime/i;

    .line 18022401
    .line 18022402
    const-class v1, Lime/a;

    .line 18022403
    .line 18022404
    const-string v2, "5"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    invoke-static {}, Lbnb/p0;->a()Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->getOtherDetail()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_2

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Lime/i;

    .line 18022428
    .line 18022429
    const/4 v1, 0x1

    .line 18022430
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v2, "8"

    .line 18022434
    .line 18022435
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    iget-object p1, p1, Lime/i;->k:Lfkb/a;

    .line 18022443
    .line 18022444
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Lime/i;

    .line 18022454
    .line 18022455
    iget-object v1, p0, Lime/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v2, "2"

    .line 18022464
    .line 18022465
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-eqz v0, :cond_3

    .line 18022470
    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_3
    const-string v0, "str"

    .line 18022473
    .line 18022474
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p1, Lime/i;->h:Lfkb/a;

    .line 18022478
    .line 18022479
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lime/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lime/a;->A:Lfek/b;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final N0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 18

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    move-object/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lime/a;

    .line 34996231
    .line 34996232
    const-string v4, "10"

    .line 34996233
    .line 34996234
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v3

    .line 34996238
    if-eqz v3, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    if-eqz v1, :cond_b

    .line 34996242
    .line 34996243
    if-nez v2, :cond_1

    .line 34996244
    .line 34996245
    goto/16 :goto_3

    .line 34996246
    .line 34996247
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v3

    .line 34996251
    if-nez v3, :cond_2

    .line 34996252
    .line 34996253
    const v1, 0x7f120624

    .line 34996254
    .line 34996255
    .line 34996256
    const v2, 0x7f1126fd

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34996260
    .line 34996261
    .line 34996262
    return-void

    .line 34996263
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v3

    .line 34996267
    check-cast v3, Lime/i;

    .line 34996268
    .line 34996269
    const/4 v4, 0x0

    .line 34996270
    invoke-virtual {v3, v4}, Lime/i;->n(Z)V

    .line 34996271
    .line 34996272
    .line 34996273
    iget-object v3, v0, Lime/a;->B:Lywd/f;

    .line 34996274
    .line 34996275
    if-eqz v3, :cond_3

    .line 34996276
    .line 34996277
    invoke-virtual {v3}, Lywd/f;->f()Lywd/c;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v3

    .line 34996281
    if-eqz v3, :cond_3

    .line 34996282
    .line 34996283
    invoke-interface {v3}, Lywd/c;->c()Lzwd/d;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v3

    .line 34996287
    if-eqz v3, :cond_3

    .line 34996288
    .line 34996289
    iget-object v5, v0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996290
    .line 34996291
    iget-object v6, v0, Lime/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996292
    .line 34996293
    invoke-interface {v3, v5, v6}, Lzwd/d;->f(Lcom/kuaishou/android/model/mix/QComment;Lkbg/o0;)V

    .line 34996294
    .line 34996295
    .line 34996296
    :cond_3
    const v3, 0x4040a26a

    .line 34996297
    .line 34996298
    .line 34996299
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v3

    .line 34996303
    check-cast v3, Lgbf/a;

    .line 34996304
    .line 34996305
    const-string v5, "comment_unlike"

    .line 34996306
    .line 34996307
    invoke-interface {v3, v5}, Lgbf/a;->C10(Ljava/lang/String;)Lhbf/a;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v3

    .line 34996311
    const-string v5, "FeedCommentCancelLikeAction"

    .line 34996312
    .line 34996313
    invoke-virtual {v0, v5, v2}, Lime/a;->R0(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 34996314
    .line 34996315
    .line 34996316
    iget-object v5, v0, Lime/a;->A:Lfek/b;

    .line 34996317
    .line 34996318
    if-eqz v5, :cond_4

    .line 34996319
    .line 34996320
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 34996321
    .line 34996322
    .line 34996323
    :cond_4
    iget-object v5, v0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996324
    .line 34996325
    const/4 v6, 0x0

    .line 34996326
    if-eqz v5, :cond_5

    .line 34996327
    .line 34996328
    iget v5, v5, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 34996329
    .line 34996330
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v5

    .line 34996334
    goto :goto_0

    .line 34996335
    :cond_5
    move-object v5, v6

    .line 34996336
    :goto_0
    iget-object v7, v0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996337
    .line 34996338
    const/4 v8, 0x1

    .line 34996339
    if-eqz v7, :cond_6

    .line 34996340
    .line 34996341
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result v7

    .line 34996345
    if-ne v7, v8, :cond_6

    .line 34996346
    .line 34996347
    const/4 v4, 0x1

    .line 34996348
    :cond_6
    if-eqz v4, :cond_8

    .line 34996349
    .line 34996350
    iget-object v4, v0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996351
    .line 34996352
    if-eqz v4, :cond_7

    .line 34996353
    .line 34996354
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996355
    .line 34996356
    if-eqz v4, :cond_7

    .line 34996357
    .line 34996358
    iget v4, v4, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 34996359
    .line 34996360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object v6

    .line 34996364
    :cond_7
    move-object v5, v6

    .line 34996365
    :cond_8
    invoke-static {}, Lvwd/f2;->A0()Z

    .line 34996366
    .line 34996367
    .line 34996368
    move-result v4

    .line 34996369
    if-eqz v4, :cond_9

    .line 34996370
    .line 34996371
    const-string v4, "CANCEL_COMMENT_LIKE_RESULT"

    .line 34996372
    .line 34996373
    goto :goto_1

    .line 34996374
    :cond_9
    const-string v4, "COMMENT_DISLIKE_RESULT"

    .line 34996375
    .line 34996376
    :goto_1
    move-object v10, v4

    .line 34996377
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object v11

    .line 34996381
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v12

    .line 34996385
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object v13

    .line 34996389
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v14

    .line 34996393
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object v15

    .line 34996397
    if-eqz v5, :cond_a

    .line 34996398
    .line 34996399
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34996400
    .line 34996401
    .line 34996402
    move-result v4

    .line 34996403
    move/from16 v16, v4

    .line 34996404
    .line 34996405
    goto :goto_2

    .line 34996406
    :cond_a
    const/4 v4, -0x1

    .line 34996407
    const/16 v16, -0x1

    .line 34996408
    .line 34996409
    :goto_2
    invoke-static/range {p2 .. p2}, Lwwd/e;->a(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object v17

    .line 34996413
    invoke-static/range {v11 .. v17}, Lixd/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 34996414
    .line 34996415
    .line 34996416
    move-result-object v4

    .line 34996417
    new-instance v5, Lcom/kwai/framework/logger/a;

    .line 34996418
    .line 34996419
    const-string v6, ""

    .line 34996420
    .line 34996421
    invoke-virtual {v0, v8, v6, v2}, Lime/a;->P0(ZLjava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996422
    .line 34996423
    .line 34996424
    move-result-object v11

    .line 34996425
    invoke-virtual/range {p0 .. p2}, Lime/a;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object v12

    .line 34996429
    const/4 v13, 0x0

    .line 34996430
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object v14

    .line 34996434
    move-object v9, v5

    .line 34996435
    invoke-direct/range {v9 .. v14}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34996436
    .line 34996437
    .line 34996438
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34996439
    .line 34996440
    .line 34996441
    move-result-object v4

    .line 34996442
    new-instance v5, Lp3k/e;

    .line 34996443
    .line 34996444
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 34996445
    .line 34996446
    .line 34996447
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object v4

    .line 34996451
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 34996452
    .line 34996453
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996454
    .line 34996455
    .line 34996456
    move-result-object v4

    .line 34996457
    new-instance v5, Lime/a$a;

    .line 34996458
    .line 34996459
    invoke-direct {v5, v0, v2, v3, v1}, Lime/a$a;-><init>(Lime/a;Lcom/kuaishou/android/model/mix/QComment;Lhbf/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996460
    .line 34996461
    .line 34996462
    new-instance v1, Lime/a$b;

    .line 34996463
    .line 34996464
    invoke-direct {v1, v0, v2, v3}, Lime/a$b;-><init>(Lime/a;Lcom/kuaishou/android/model/mix/QComment;Lhbf/a;)V

    .line 34996465
    .line 34996466
    .line 34996467
    invoke-virtual {v4, v5, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996468
    .line 34996469
    .line 34996470
    move-result-object v1

    .line 34996471
    iput-object v1, v0, Lime/a;->A:Lfek/b;

    .line 34996472
    .line 34996473
    :cond_b
    :goto_3
    return-void
.end method

.method public final O0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 34996224
    const-class v0, Lime/a;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    const-string v0, "photo"

    .line 34996240
    .line 34996241
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    const-string v0, "comment"

    .line 34996245
    .line 34996246
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996247
    .line 34996248
    .line 34996249
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996250
    .line 34996251
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996252
    .line 34996253
    .line 34996254
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object p1

    .line 34996258
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p1

    .line 34996262
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996263
    .line 34996264
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 34996265
    .line 34996266
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 34996267
    .line 34996268
    .line 34996269
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34996270
    .line 34996271
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v1

    .line 34996275
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 34996276
    .line 34996277
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v1

    .line 34996281
    iput-boolean v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->childComment:Z

    .line 34996282
    .line 34996283
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v1

    .line 34996287
    if-eqz v1, :cond_1

    .line 34996288
    .line 34996289
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996290
    .line 34996291
    iget v1, v1, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 34996292
    .line 34996293
    add-int/lit8 v1, v1, 0x1

    .line 34996294
    .line 34996295
    iput v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 34996296
    .line 34996297
    goto :goto_0

    .line 34996298
    :cond_1
    iget v1, p2, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentPosition:I

    .line 34996299
    .line 34996300
    add-int/lit8 v1, v1, 0x1

    .line 34996301
    .line 34996302
    iput v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->index:I

    .line 34996303
    .line 34996304
    :goto_0
    iget-boolean v1, p2, Lcom/kuaishou/android/model/mix/QComment;->mIsHot:Z

    .line 34996305
    .line 34996306
    iput-boolean v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->hot:Z

    .line 34996307
    .line 34996308
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34996309
    .line 34996310
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34996311
    .line 34996312
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v1

    .line 34996316
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 34996317
    .line 34996318
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->isTopComment()Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v1

    .line 34996322
    if-eqz v1, :cond_2

    .line 34996323
    .line 34996324
    const-string v1, "\u7f6e\u9876"

    .line 34996325
    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_2
    const-string v1, "\u4e0d\u7f6e\u9876"

    .line 34996328
    .line 34996329
    :goto_1
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentUserLabel:Ljava/lang/String;

    .line 34996330
    .line 34996331
    invoke-static {p2}, Lwwd/e;->a(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v1

    .line 34996335
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recoCmtInfo:Ljava/lang/String;

    .line 34996336
    .line 34996337
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 34996338
    .line 34996339
    .line 34996340
    move-result v1

    .line 34996341
    const/4 v2, -0x1

    .line 34996342
    if-eqz v1, :cond_3

    .line 34996343
    .line 34996344
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996345
    .line 34996346
    iget p2, p2, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 34996347
    .line 34996348
    if-eq p2, v2, :cond_4

    .line 34996349
    .line 34996350
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object p2

    .line 34996354
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 34996355
    .line 34996356
    goto :goto_2

    .line 34996357
    :cond_3
    iget p2, p2, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 34996358
    .line 34996359
    if-eq p2, v2, :cond_4

    .line 34996360
    .line 34996361
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object p2

    .line 34996365
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->recallTypeNew:Ljava/lang/String;

    .line 34996366
    .line 34996367
    :cond_4
    :goto_2
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 34996368
    .line 34996369
    return-object v0
.end method

.method public final P0(ZLjava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 6

    .line 52035584
    const-class v0, Lime/a;

    .line 52035585
    .line 52035586
    const-string v1, "12"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035604
    .line 52035605
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-static {}, Lvwd/f2;->A0()Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    if-eqz v1, :cond_1

    .line 52035613
    .line 52035614
    const-string v1, "CANCEL_COMMENT_LIKE_RESULT"

    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    const-string v1, "COMMENT_DISLIKE_RESULT"

    .line 52035618
    .line 52035619
    :goto_0
    if-eqz p1, :cond_2

    .line 52035620
    .line 52035621
    goto :goto_1

    .line 52035622
    :cond_2
    const-string v1, "COMMENT_LIKE_RESULT"

    .line 52035623
    .line 52035624
    :goto_1
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035625
    .line 52035626
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    const-string v1, "watch_id"

    .line 52035631
    .line 52035632
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035633
    .line 52035634
    .line 52035635
    iget-wide v1, p3, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 52035636
    .line 52035637
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p2

    .line 52035641
    const-string v1, "like_num"

    .line 52035642
    .line 52035643
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035644
    .line 52035645
    .line 52035646
    iget-object p2, p3, Lcom/kuaishou/android/model/mix/QComment;->mTopLikeActivityId:Ljava/lang/String;

    .line 52035647
    .line 52035648
    if-eqz p2, :cond_5

    .line 52035649
    .line 52035650
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52035651
    .line 52035652
    .line 52035653
    move-result p3

    .line 52035654
    if-lez p3, :cond_3

    .line 52035655
    .line 52035656
    const/4 p3, 0x1

    .line 52035657
    goto :goto_2

    .line 52035658
    :cond_3
    const/4 p3, 0x0

    .line 52035659
    :goto_2
    if-eqz p3, :cond_4

    .line 52035660
    .line 52035661
    goto :goto_3

    .line 52035662
    :cond_4
    const/4 p2, 0x0

    .line 52035663
    :goto_3
    if-eqz p2, :cond_5

    .line 52035664
    .line 52035665
    const-string p3, "activity_id"

    .line 52035666
    .line 52035667
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035668
    .line 52035669
    .line 52035670
    :cond_5
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object p1

    .line 52035674
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035675
    .line 52035676
    return-object v0
.end method

.method public final Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V
    .locals 12

    .line 52101120
    const-class v4, Lime/a;

    .line 52101121
    .line 52101122
    const-string v5, "9"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    if-eqz p1, :cond_a

    .line 52101136
    .line 52101137
    if-nez p2, :cond_1

    .line 52101138
    .line 52101139
    goto/16 :goto_3

    .line 52101140
    .line 52101141
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 52101142
    .line 52101143
    .line 52101144
    move-result v0

    .line 52101145
    if-nez v0, :cond_2

    .line 52101146
    .line 52101147
    const p1, 0x7f120624

    .line 52101148
    .line 52101149
    .line 52101150
    const p2, 0x7f1126fd

    .line 52101151
    .line 52101152
    .line 52101153
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 52101154
    .line 52101155
    .line 52101156
    return-void

    .line 52101157
    :cond_2
    const-string v0, "FeedCommentLikeAction"

    .line 52101158
    .line 52101159
    invoke-virtual {p0, v0, p2}, Lime/a;->R0(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 52101160
    .line 52101161
    .line 52101162
    const v0, 0x4040a26a

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-object v0

    .line 52101169
    check-cast v0, Lgbf/a;

    .line 52101170
    .line 52101171
    const-string v1, "comment_like"

    .line 52101172
    .line 52101173
    invoke-interface {v0, v1}, Lgbf/a;->C10(Ljava/lang/String;)Lhbf/a;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object v0

    .line 52101177
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101178
    .line 52101179
    .line 52101180
    move-result-object v1

    .line 52101181
    check-cast v1, Lime/i;

    .line 52101182
    .line 52101183
    const/4 v2, 0x1

    .line 52101184
    invoke-virtual {v1, v2}, Lime/i;->n(Z)V

    .line 52101185
    .line 52101186
    .line 52101187
    iget-object v1, p0, Lime/a;->B:Lywd/f;

    .line 52101188
    .line 52101189
    if-eqz v1, :cond_3

    .line 52101190
    .line 52101191
    invoke-virtual {v1}, Lywd/f;->f()Lywd/c;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object v1

    .line 52101195
    if-eqz v1, :cond_3

    .line 52101196
    .line 52101197
    invoke-interface {v1}, Lywd/c;->c()Lzwd/d;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object v1

    .line 52101201
    if-eqz v1, :cond_3

    .line 52101202
    .line 52101203
    iget-object v3, p0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 52101204
    .line 52101205
    iget-object v4, p0, Lime/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101206
    .line 52101207
    invoke-interface {v1, v3, v4, p3}, Lzwd/d;->e(Lcom/kuaishou/android/model/mix/QComment;Lkbg/o0;Ljava/lang/String;)V

    .line 52101208
    .line 52101209
    .line 52101210
    :cond_3
    iget-object p3, p0, Lime/a;->A:Lfek/b;

    .line 52101211
    .line 52101212
    if-eqz p3, :cond_4

    .line 52101213
    .line 52101214
    invoke-interface {p3}, Lfek/b;->dispose()V

    .line 52101215
    .line 52101216
    .line 52101217
    :cond_4
    iget-object p3, p0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 52101218
    .line 52101219
    const/4 v1, 0x0

    .line 52101220
    if-eqz p3, :cond_5

    .line 52101221
    .line 52101222
    iget p3, p3, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 52101223
    .line 52101224
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object p3

    .line 52101228
    goto :goto_0

    .line 52101229
    :cond_5
    move-object p3, v1

    .line 52101230
    :goto_0
    iget-object v3, p0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 52101231
    .line 52101232
    const/4 v4, 0x0

    .line 52101233
    if-eqz v3, :cond_6

    .line 52101234
    .line 52101235
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 52101236
    .line 52101237
    .line 52101238
    move-result v3

    .line 52101239
    if-ne v3, v2, :cond_6

    .line 52101240
    .line 52101241
    goto :goto_1

    .line 52101242
    :cond_6
    const/4 v2, 0x0

    .line 52101243
    :goto_1
    if-eqz v2, :cond_8

    .line 52101244
    .line 52101245
    iget-object p3, p0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 52101246
    .line 52101247
    if-eqz p3, :cond_7

    .line 52101248
    .line 52101249
    iget-object p3, p3, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 52101250
    .line 52101251
    if-eqz p3, :cond_7

    .line 52101252
    .line 52101253
    iget p3, p3, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 52101254
    .line 52101255
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object v1

    .line 52101259
    :cond_7
    move-object p3, v1

    .line 52101260
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 52101261
    .line 52101262
    .line 52101263
    move-result-object v5

    .line 52101264
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object v6

    .line 52101268
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101269
    .line 52101270
    .line 52101271
    move-result-object v7

    .line 52101272
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 52101273
    .line 52101274
    .line 52101275
    move-result-object v8

    .line 52101276
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 52101277
    .line 52101278
    .line 52101279
    move-result-object v9

    .line 52101280
    if-eqz p3, :cond_9

    .line 52101281
    .line 52101282
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52101283
    .line 52101284
    .line 52101285
    move-result p3

    .line 52101286
    move v10, p3

    .line 52101287
    goto :goto_2

    .line 52101288
    :cond_9
    const/4 p3, -0x1

    .line 52101289
    const/4 v10, -0x1

    .line 52101290
    :goto_2
    invoke-static {p2}, Lwwd/e;->a(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 52101291
    .line 52101292
    .line 52101293
    move-result-object v11

    .line 52101294
    invoke-static/range {v5 .. v11}, Lixd/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 52101295
    .line 52101296
    .line 52101297
    move-result-object p3

    .line 52101298
    new-instance v1, Lcom/kwai/framework/logger/a;

    .line 52101299
    .line 52101300
    const-string v2, ""

    .line 52101301
    .line 52101302
    invoke-virtual {p0, v4, v2, p2}, Lime/a;->P0(ZLjava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101303
    .line 52101304
    .line 52101305
    move-result-object v7

    .line 52101306
    invoke-virtual {p0, p1, p2}, Lime/a;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101307
    .line 52101308
    .line 52101309
    move-result-object v8

    .line 52101310
    iget-object v9, p0, Lime/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101311
    .line 52101312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 52101313
    .line 52101314
    .line 52101315
    move-result-object v10

    .line 52101316
    const-string v6, "COMMENT_LIKE_RESULT"

    .line 52101317
    .line 52101318
    move-object v5, v1

    .line 52101319
    invoke-direct/range {v5 .. v10}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 52101320
    .line 52101321
    .line 52101322
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 52101323
    .line 52101324
    .line 52101325
    move-result-object p3

    .line 52101326
    new-instance v1, Lp3k/e;

    .line 52101327
    .line 52101328
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 52101329
    .line 52101330
    .line 52101331
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52101332
    .line 52101333
    .line 52101334
    move-result-object p3

    .line 52101335
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 52101336
    .line 52101337
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52101338
    .line 52101339
    .line 52101340
    move-result-object p3

    .line 52101341
    new-instance v1, Lime/a$c;

    .line 52101342
    .line 52101343
    invoke-direct {v1, v0, p0, p2, p1}, Lime/a$c;-><init>(Lhbf/a;Lime/a;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101344
    .line 52101345
    .line 52101346
    new-instance p1, Lime/a$d;

    .line 52101347
    .line 52101348
    invoke-direct {p1, v0, p0, p2}, Lime/a$d;-><init>(Lhbf/a;Lime/a;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 52101349
    .line 52101350
    .line 52101351
    invoke-virtual {p3, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101352
    .line 52101353
    .line 52101354
    move-result-object p1

    .line 52101355
    iput-object p1, p0, Lime/a;->A:Lfek/b;

    .line 52101356
    .line 52101357
    :cond_a
    :goto_3
    return-void
.end method

.method public final R0(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 7

    .line 33882112
    const-class v0, Lime/a;

    .line 33882113
    .line 33882114
    const-string v1, "14"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "comment"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    new-instance v2, Ljava/util/HashMap;

    .line 33882129
    .line 33882130
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 33882134
    .line 33882135
    if-nez p2, :cond_1

    .line 33882136
    .line 33882137
    const/4 p2, 0x1

    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    const/4 p2, 0x0

    .line 33882140
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p2

    .line 33882144
    const-string v0, "isRootComment"

    .line 33882145
    .line 33882146
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33882150
    .line 33882151
    .line 33882152
    const/4 v3, 0x0

    .line 33882153
    const/4 v4, 0x0

    .line 33882154
    const/16 v5, 0xc

    .line 33882155
    .line 33882156
    const/4 v6, 0x0

    .line 33882157
    move-object v1, p1

    .line 33882158
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lime/a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    iput-object v3, p0, Lime/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    iput-object v2, p0, Lime/a;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lime/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lmwe/k;->o:Lywd/f;

    .line 18022434
    .line 18022435
    iput-object p1, p0, Lime/a;->B:Lywd/f;

    .line 18022436
    .line 18022437
    if-eqz v3, :cond_1

    .line 18022438
    .line 18022439
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    if-eqz p1, :cond_1

    .line 18022444
    .line 18022445
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 p1, 0x0

    .line 18022449
    :goto_0
    iput-object p1, p0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022450
    .line 18022451
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_1
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lime/a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_3

    .line 18022419
    .line 18022420
    iget-object v1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-nez v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 18022430
    .line 18022431
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->LIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 18022432
    .line 18022433
    if-ne p1, v0, :cond_3

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022436
    .line 18022437
    if-eqz p1, :cond_3

    .line 18022438
    .line 18022439
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lime/i;

    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    invoke-virtual {p1, v0}, Lime/i;->o(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    check-cast p1, Lime/i;

    .line 18022459
    .line 18022460
    const/4 v0, 0x0

    .line 18022461
    invoke-virtual {p1, v0}, Lime/i;->o(Z)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    move-object/from16 v6, p0

    .line 34996225
    .line 34996226
    move-object/from16 v0, p1

    .line 34996227
    .line 34996228
    const-class v1, Lime/a;

    .line 34996229
    .line 34996230
    const-string v2, "7"

    .line 34996231
    .line 34996232
    move-object/from16 v3, p2

    .line 34996233
    .line 34996234
    invoke-static {v0, v3, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v1

    .line 34996238
    if-eqz v1, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    const-string v1, "eventId"

    .line 34996242
    .line 34996243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    sget-object v1, Lime/c;->u:Lime/c$a;

    .line 34996247
    .line 34996248
    invoke-virtual {v1}, Lime/c$a;->a()Lgkb/a0;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v1

    .line 34996252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v0

    .line 34996256
    if-eqz v0, :cond_b

    .line 34996257
    .line 34996258
    iget-object v7, v6, Lime/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996259
    .line 34996260
    if-eqz v7, :cond_b

    .line 34996261
    .line 34996262
    iget-object v8, v6, Lime/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    const-string v9, "PICTURE_AREA"

    .line 34996265
    .line 34996266
    const-class v4, Lime/a;

    .line 34996267
    .line 34996268
    const-string v5, "8"

    .line 34996269
    .line 34996270
    move-object v0, v8

    .line 34996271
    move-object v1, v7

    .line 34996272
    move-object v2, v9

    .line 34996273
    move-object/from16 v3, p0

    .line 34996274
    .line 34996275
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object v0

    .line 34996279
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996280
    .line 34996281
    const/4 v2, 0x0

    .line 34996282
    if-eq v0, v1, :cond_1

    .line 34996283
    .line 34996284
    check-cast v0, Ljava/lang/Boolean;

    .line 34996285
    .line 34996286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v0

    .line 34996290
    goto :goto_4

    .line 34996291
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996292
    .line 34996293
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v0

    .line 34996297
    if-nez v0, :cond_6

    .line 34996298
    .line 34996299
    const v0, -0x660cda9c

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v0

    .line 34996306
    move-object v10, v0

    .line 34996307
    check-cast v10, Ljl8/b;

    .line 34996308
    .line 34996309
    iget-object v0, v6, Lime/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996310
    .line 34996311
    if-eqz v0, :cond_2

    .line 34996312
    .line 34996313
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v0

    .line 34996317
    move-object v11, v0

    .line 34996318
    goto :goto_0

    .line 34996319
    :cond_2
    move-object v11, v2

    .line 34996320
    :goto_0
    if-eqz v8, :cond_3

    .line 34996321
    .line 34996322
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v0

    .line 34996326
    move-object v12, v0

    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_3
    move-object v12, v2

    .line 34996329
    :goto_1
    iget-boolean v0, v7, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 34996330
    .line 34996331
    if-eqz v0, :cond_4

    .line 34996332
    .line 34996333
    const-string v0, "comment_unlike"

    .line 34996334
    .line 34996335
    goto :goto_2

    .line 34996336
    :cond_4
    const-string v0, "comment_like"

    .line 34996337
    .line 34996338
    :goto_2
    move-object v13, v0

    .line 34996339
    const/16 v14, 0x39

    .line 34996340
    .line 34996341
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34996342
    .line 34996343
    const v1, 0x7f112213

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v15

    .line 34996350
    if-eqz v8, :cond_5

    .line 34996351
    .line 34996352
    iget-object v0, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996353
    .line 34996354
    move-object/from16 v16, v0

    .line 34996355
    .line 34996356
    goto :goto_3

    .line 34996357
    :cond_5
    move-object/from16 v16, v2

    .line 34996358
    .line 34996359
    :goto_3
    const/16 v17, 0x0

    .line 34996360
    .line 34996361
    const/16 v18, 0x0

    .line 34996362
    .line 34996363
    new-instance v0, Lime/b;

    .line 34996364
    .line 34996365
    invoke-direct {v0, v7, v6, v8, v9}, Lime/b;-><init>(Lcom/kuaishou/android/model/mix/QComment;Lime/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996366
    .line 34996367
    .line 34996368
    move-object/from16 v19, v0

    .line 34996369
    .line 34996370
    invoke-interface/range {v10 .. v19}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v0

    .line 34996374
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 34996375
    .line 34996376
    .line 34996377
    const/4 v0, 0x0

    .line 34996378
    goto :goto_4

    .line 34996379
    :cond_6
    const/4 v0, 0x1

    .line 34996380
    :goto_4
    if-nez v0, :cond_7

    .line 34996381
    .line 34996382
    return-void

    .line 34996383
    :cond_7
    iget-boolean v0, v7, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 34996384
    .line 34996385
    if-eqz v0, :cond_9

    .line 34996386
    .line 34996387
    iget-object v0, v6, Lime/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996388
    .line 34996389
    if-eqz v0, :cond_8

    .line 34996390
    .line 34996391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v0

    .line 34996395
    if-eqz v0, :cond_8

    .line 34996396
    .line 34996397
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996398
    .line 34996399
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996400
    .line 34996401
    .line 34996402
    invoke-virtual {v6, v2, v7}, Lime/a;->N0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 34996403
    .line 34996404
    .line 34996405
    goto :goto_5

    .line 34996406
    :cond_9
    iget-object v0, v6, Lime/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996407
    .line 34996408
    if-eqz v0, :cond_a

    .line 34996409
    .line 34996410
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object v0

    .line 34996414
    if-eqz v0, :cond_a

    .line 34996415
    .line 34996416
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996417
    .line 34996418
    :cond_a
    const-string v0, "PICTURE_AREA"

    .line 34996419
    .line 34996420
    invoke-virtual {v6, v2, v7, v0}, Lime/a;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V

    .line 34996421
    .line 34996422
    .line 34996423
    :cond_b
    :goto_5
    return-void
.end method
