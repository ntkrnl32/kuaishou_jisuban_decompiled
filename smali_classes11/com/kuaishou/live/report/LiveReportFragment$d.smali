.class public Lcom/kuaishou/live/report/LiveReportFragment$d;
.super Lydi/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/report/LiveReportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/r<",
        "Lcom/kuaishou/live/report/MenuInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Activity;

.field public final synthetic j:Lcom/kuaishou/live/report/LiveReportFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/report/LiveReportFragment;Landroid/app/Activity;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Lydi/r;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/live/report/LiveReportFragment$d;->i:Landroid/app/Activity;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public l()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/kuaishou/live/report/MenuInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/kuaishou/live/report/MenuInfo;->mTitle:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/kuaishou/live/report/LiveReportFragment$d$a;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/kuaishou/live/report/LiveReportFragment$d$a;-><init>(Lcom/kuaishou/live/report/LiveReportFragment$d;Lcom/kuaishou/live/report/MenuInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public u(Lcom/kuaishou/live/report/MenuInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v0, p1

    .line 34996227
    .line 34996228
    move-object/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 34996231
    .line 34996232
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    const-string v5, "3"

    .line 34996235
    .line 34996236
    invoke-static {v0, v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996237
    .line 34996238
    .line 34996239
    move-result v5

    .line 34996240
    if-eqz v5, :cond_0

    .line 34996241
    .line 34996242
    return-void

    .line 34996243
    :cond_0
    invoke-static {}, Ljk5/c;->b()Ljk5/d;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v6

    .line 34996247
    iget-object v7, v0, Lcom/kuaishou/live/report/MenuInfo;->mSubmitUrl:Ljava/lang/String;

    .line 34996248
    .line 34996249
    iget-object v5, v1, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 34996250
    .line 34996251
    iget-object v8, v5, Lcom/kuaishou/live/report/LiveReportFragment;->F:Lcom/kwai/component/misc/report/ReportInfo;

    .line 34996252
    .line 34996253
    iget-object v9, v8, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 34996254
    .line 34996255
    iget-object v10, v8, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 34996256
    .line 34996257
    iget-object v11, v8, Lcom/kwai/component/misc/report/ReportInfo;->mLiveId:Ljava/lang/String;

    .line 34996258
    .line 34996259
    iget-object v12, v8, Lcom/kwai/component/misc/report/ReportInfo;->mEntrySource:Ljava/lang/String;

    .line 34996260
    .line 34996261
    iget v13, v0, Lcom/kuaishou/live/report/MenuInfo;->mType:I

    .line 34996262
    .line 34996263
    iget-object v14, v8, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 34996264
    .line 34996265
    iget-object v15, v8, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 34996266
    .line 34996267
    iget-object v8, v5, Lcom/kuaishou/live/report/LiveReportFragment;->K:Ljava/lang/String;

    .line 34996268
    .line 34996269
    iget-object v5, v5, Lcom/kuaishou/live/report/LiveReportFragment;->L:Ljava/lang/String;

    .line 34996270
    .line 34996271
    move-object/from16 v16, v5

    .line 34996272
    .line 34996273
    if-eqz v2, :cond_1

    .line 34996274
    .line 34996275
    invoke-static/range {p2 .. p2}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object v17

    .line 34996279
    goto :goto_0

    .line 34996280
    :cond_1
    const/16 v17, 0x0

    .line 34996281
    .line 34996282
    :goto_0
    if-eqz v2, :cond_2

    .line 34996283
    .line 34996284
    invoke-static/range {p2 .. p2}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v18

    .line 34996288
    goto :goto_1

    .line 34996289
    :cond_2
    const/16 v18, 0x0

    .line 34996290
    .line 34996291
    :goto_1
    const-string v5, "2"

    .line 34996292
    .line 34996293
    invoke-static {v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v3

    .line 34996297
    if-eq v3, v4, :cond_3

    .line 34996298
    .line 34996299
    check-cast v3, Ljava/lang/String;

    .line 34996300
    .line 34996301
    move-object v1, v3

    .line 34996302
    move-object/from16 v20, v8

    .line 34996303
    .line 34996304
    move-object/from16 v19, v15

    .line 34996305
    .line 34996306
    goto :goto_2

    .line 34996307
    :cond_3
    if-nez v2, :cond_4

    .line 34996308
    .line 34996309
    move-object/from16 v20, v8

    .line 34996310
    .line 34996311
    move-object/from16 v19, v15

    .line 34996312
    .line 34996313
    const/4 v1, 0x0

    .line 34996314
    goto :goto_2

    .line 34996315
    :cond_4
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34996316
    .line 34996317
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-static/range {p2 .. p2}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v5

    .line 34996324
    const v19, 0x4b316083    # 1.1624579E7f

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-static/range {v19 .. v19}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v19

    .line 34996331
    move-object/from16 v20, v8

    .line 34996332
    .line 34996333
    move-object/from16 v8, v19

    .line 34996334
    .line 34996335
    check-cast v8, Lcom/yxcorp/gifshow/log/k;

    .line 34996336
    .line 34996337
    move-object/from16 v19, v15

    .line 34996338
    .line 34996339
    iget-object v15, v1, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 34996340
    .line 34996341
    iget-object v15, v15, Lcom/kuaishou/live/report/LiveReportFragment;->M:Ljava/lang/String;

    .line 34996342
    .line 34996343
    const/4 v1, 0x0

    .line 34996344
    invoke-interface {v8, v15, v1}, Lcom/yxcorp/gifshow/log/k;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v8

    .line 34996348
    const-string v1, "commonStid"

    .line 34996349
    .line 34996350
    invoke-virtual {v3, v1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996351
    .line 34996352
    .line 34996353
    const-string v1, "interStid"

    .line 34996354
    .line 34996355
    invoke-virtual {v3, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996356
    .line 34996357
    .line 34996358
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object v1

    .line 34996362
    :goto_2
    iget-object v0, v0, Lcom/kuaishou/live/report/MenuInfo;->mSubmitUrl:Ljava/lang/String;

    .line 34996363
    .line 34996364
    const-class v3, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 34996365
    .line 34996366
    const-string v5, "8"

    .line 34996367
    .line 34996368
    const/4 v15, 0x0

    .line 34996369
    invoke-static {v2, v0, v15, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object v3

    .line 34996373
    const-string v5, ""

    .line 34996374
    .line 34996375
    if-eq v3, v4, :cond_5

    .line 34996376
    .line 34996377
    check-cast v3, Ljava/lang/String;

    .line 34996378
    .line 34996379
    move-object v5, v3

    .line 34996380
    goto :goto_3

    .line 34996381
    :cond_5
    if-nez v2, :cond_6

    .line 34996382
    .line 34996383
    goto :goto_3

    .line 34996384
    :cond_6
    invoke-static/range {p2 .. p2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v3

    .line 34996388
    if-nez v3, :cond_7

    .line 34996389
    .line 34996390
    goto :goto_3

    .line 34996391
    :cond_7
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v0

    .line 34996395
    move-object v5, v0

    .line 34996396
    :goto_3
    move-object/from16 v0, v20

    .line 34996397
    .line 34996398
    move-object v8, v9

    .line 34996399
    move-object v9, v10

    .line 34996400
    move-object v10, v11

    .line 34996401
    move-object v11, v12

    .line 34996402
    move v12, v13

    .line 34996403
    move-object v13, v14

    .line 34996404
    move-object/from16 v14, v19

    .line 34996405
    .line 34996406
    move-object v3, v15

    .line 34996407
    move-object v15, v0

    .line 34996408
    move-object/from16 v19, v1

    .line 34996409
    .line 34996410
    move-object/from16 v20, v5

    .line 34996411
    .line 34996412
    invoke-interface/range {v6 .. v20}, Ljk5/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object v1

    .line 34996416
    new-instance v11, Lcom/kwai/framework/logger/a;

    .line 34996417
    .line 34996418
    move-object/from16 v12, p0

    .line 34996419
    .line 34996420
    iget-object v0, v12, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 34996421
    .line 34996422
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996423
    .line 34996424
    .line 34996425
    const-class v5, Lcom/kuaishou/live/report/LiveReportFragment;

    .line 34996426
    .line 34996427
    const-string v6, "7"

    .line 34996428
    .line 34996429
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object v5

    .line 34996433
    if-eq v5, v4, :cond_8

    .line 34996434
    .line 34996435
    check-cast v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996436
    .line 34996437
    move-object v7, v5

    .line 34996438
    goto :goto_5

    .line 34996439
    :cond_8
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996440
    .line 34996441
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996442
    .line 34996443
    .line 34996444
    const-string v5, "LIVE_REPORT_RESULT"

    .line 34996445
    .line 34996446
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996447
    .line 34996448
    sget-object v13, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996449
    .line 34996450
    iget-object v5, v0, Lcom/kuaishou/live/report/LiveReportFragment;->F:Lcom/kwai/component/misc/report/ReportInfo;

    .line 34996451
    .line 34996452
    iget-object v6, v5, Lcom/kwai/component/misc/report/ReportInfo;->mCommentId:Ljava/lang/String;

    .line 34996453
    .line 34996454
    iget-object v5, v5, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 34996455
    .line 34996456
    const-string v14, "getElementPackage"

    .line 34996457
    .line 34996458
    const-string v15, "comment_id"

    .line 34996459
    .line 34996460
    const-string v17, "user_id"

    .line 34996461
    .line 34996462
    move-object/from16 v16, v6

    .line 34996463
    .line 34996464
    move-object/from16 v18, v5

    .line 34996465
    .line 34996466
    invoke-static/range {v13 .. v18}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996467
    .line 34996468
    .line 34996469
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 34996470
    .line 34996471
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 34996472
    .line 34996473
    .line 34996474
    const-string v6, "comment_id"

    .line 34996475
    .line 34996476
    iget-object v7, v0, Lcom/kuaishou/live/report/LiveReportFragment;->F:Lcom/kwai/component/misc/report/ReportInfo;

    .line 34996477
    .line 34996478
    iget-object v7, v7, Lcom/kwai/component/misc/report/ReportInfo;->mCommentId:Ljava/lang/String;

    .line 34996479
    .line 34996480
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34996481
    .line 34996482
    .line 34996483
    const-string v6, "user_id"

    .line 34996484
    .line 34996485
    iget-object v0, v0, Lcom/kuaishou/live/report/LiveReportFragment;->F:Lcom/kwai/component/misc/report/ReportInfo;

    .line 34996486
    .line 34996487
    iget-object v0, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 34996488
    .line 34996489
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34996490
    .line 34996491
    .line 34996492
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996493
    .line 34996494
    .line 34996495
    move-result-object v0

    .line 34996496
    const-string v6, "extra_info"

    .line 34996497
    .line 34996498
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34996499
    .line 34996500
    .line 34996501
    move-result-object v5

    .line 34996502
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996503
    .line 34996504
    .line 34996505
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996506
    .line 34996507
    .line 34996508
    move-result-object v0

    .line 34996509
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996510
    .line 34996511
    goto :goto_4

    .line 34996512
    :catch_0
    move-exception v0

    .line 34996513
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996514
    .line 34996515
    const-string v6, "report getElementPackage: "

    .line 34996516
    .line 34996517
    invoke-static {v5, v6, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996518
    .line 34996519
    .line 34996520
    :goto_4
    move-object v7, v4

    .line 34996521
    :goto_5
    const/4 v8, 0x0

    .line 34996522
    const/4 v9, 0x0

    .line 34996523
    if-eqz v2, :cond_9

    .line 34996524
    .line 34996525
    invoke-static/range {p2 .. p2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996526
    .line 34996527
    .line 34996528
    move-result-object v5

    .line 34996529
    move-object v10, v5

    .line 34996530
    goto :goto_6

    .line 34996531
    :cond_9
    move-object v10, v3

    .line 34996532
    :goto_6
    const-string v6, "LIVE_REPORT_RESULT"

    .line 34996533
    .line 34996534
    move-object v5, v11

    .line 34996535
    invoke-direct/range {v5 .. v10}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34996536
    .line 34996537
    .line 34996538
    invoke-virtual {v1, v11}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34996539
    .line 34996540
    .line 34996541
    move-result-object v0

    .line 34996542
    new-instance v1, Lp3k/e;

    .line 34996543
    .line 34996544
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34996545
    .line 34996546
    .line 34996547
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34996548
    .line 34996549
    .line 34996550
    move-result-object v0

    .line 34996551
    sget-object v1, Lcom/kuaishou/live/report/c;->b:Lcom/kuaishou/live/report/c;

    .line 34996552
    .line 34996553
    new-instance v2, Lsli/a;

    .line 34996554
    .line 34996555
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 34996556
    .line 34996557
    .line 34996558
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996559
    .line 34996560
    .line 34996561
    return-void
.end method
