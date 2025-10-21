.class public final synthetic Lwr0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwr0/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr0/i;

    invoke-direct {v0}, Lwr0/i;-><init>()V

    sput-object v0, Lwr0/i;->b:Lwr0/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18612224
    check-cast p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612225
    .line 18612226
    sget-object v0, Lwr0/k;->a:Lwr0/k;

    .line 18612227
    .line 18612228
    const-class v0, Lwr0/k;

    .line 18612229
    .line 18612230
    const/4 v1, 0x0

    .line 18612231
    const-string v2, "5"

    .line 18612232
    .line 18612233
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612234
    .line 18612235
    .line 18612236
    move-result-object v1

    .line 18612237
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18612238
    .line 18612239
    if-eq v1, v3, :cond_0

    .line 18612240
    .line 18612241
    check-cast v1, Ljava/util/Map;

    .line 18612242
    .line 18612243
    goto/16 :goto_3

    .line 18612244
    .line 18612245
    :cond_0
    const-string v1, "it"

    .line 18612246
    .line 18612247
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612248
    .line 18612249
    .line 18612250
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18612251
    .line 18612252
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612253
    .line 18612254
    .line 18612255
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 18612256
    .line 18612257
    .line 18612258
    move-result-object v3

    .line 18612259
    const-string v4, "it.contentId"

    .line 18612260
    .line 18612261
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612262
    .line 18612263
    .line 18612264
    const-string v4, "content_id"

    .line 18612265
    .line 18612266
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612267
    .line 18612268
    .line 18612269
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentType()Lcom/kwai/sdk/eve/proto/ContentType;

    .line 18612270
    .line 18612271
    .line 18612272
    move-result-object v3

    .line 18612273
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612274
    .line 18612275
    .line 18612276
    move-result-object v3

    .line 18612277
    const-string v4, "content_type"

    .line 18612278
    .line 18612279
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612280
    .line 18612281
    .line 18612282
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTimestamp()J

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-wide v3

    .line 18612286
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612287
    .line 18612288
    .line 18612289
    move-result-object v3

    .line 18612290
    const-string v4, "timestamp"

    .line 18612291
    .line 18612292
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612293
    .line 18612294
    .line 18612295
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAuthorId()Ljava/lang/String;

    .line 18612296
    .line 18612297
    .line 18612298
    move-result-object v3

    .line 18612299
    const-string v4, "it.authorId"

    .line 18612300
    .line 18612301
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612302
    .line 18612303
    .line 18612304
    const-string v4, "author_id"

    .line 18612305
    .line 18612306
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612307
    .line 18612308
    .line 18612309
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getExpTag()Ljava/lang/String;

    .line 18612310
    .line 18612311
    .line 18612312
    move-result-object v3

    .line 18612313
    const-string v4, "it.expTag"

    .line 18612314
    .line 18612315
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612316
    .line 18612317
    .line 18612318
    const-string v4, "exp_tag"

    .line 18612319
    .line 18612320
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612321
    .line 18612322
    .line 18612323
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPage()Ljava/lang/String;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object v3

    .line 18612327
    const-string v4, "it.page"

    .line 18612328
    .line 18612329
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612330
    .line 18612331
    .line 18612332
    const-string v4, "page"

    .line 18612333
    .line 18612334
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612335
    .line 18612336
    .line 18612337
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getReferPage()Ljava/lang/String;

    .line 18612338
    .line 18612339
    .line 18612340
    move-result-object v3

    .line 18612341
    const-string v4, "it.referPage"

    .line 18612342
    .line 18612343
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612344
    .line 18612345
    .line 18612346
    const-string v4, "refer_page"

    .line 18612347
    .line 18612348
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612349
    .line 18612350
    .line 18612351
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTotalDurationMs()J

    .line 18612352
    .line 18612353
    .line 18612354
    move-result-wide v3

    .line 18612355
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612356
    .line 18612357
    .line 18612358
    move-result-object v3

    .line 18612359
    const-string v4, "total_duration_ms"

    .line 18612360
    .line 18612361
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612362
    .line 18612363
    .line 18612364
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlayedDurationMs()J

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-wide v3

    .line 18612368
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612369
    .line 18612370
    .line 18612371
    move-result-object v3

    .line 18612372
    const-string v4, "played_duration_ms"

    .line 18612373
    .line 18612374
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612375
    .line 18612376
    .line 18612377
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPrepareDurationMs()J

    .line 18612378
    .line 18612379
    .line 18612380
    move-result-wide v3

    .line 18612381
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612382
    .line 18612383
    .line 18612384
    move-result-object v3

    .line 18612385
    const-string v4, "prepare_duration_ms"

    .line 18612386
    .line 18612387
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612388
    .line 18612389
    .line 18612390
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCommentStayDurationMs()J

    .line 18612391
    .line 18612392
    .line 18612393
    move-result-wide v3

    .line 18612394
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v3

    .line 18612398
    const-string v4, "comment_stay_duration_ms"

    .line 18612399
    .line 18612400
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612401
    .line 18612402
    .line 18612403
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getEnterProfileCount()I

    .line 18612404
    .line 18612405
    .line 18612406
    move-result v3

    .line 18612407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v3

    .line 18612411
    const-string v4, "enter_profile_count"

    .line 18612412
    .line 18612413
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612414
    .line 18612415
    .line 18612416
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getClickPauseCount()I

    .line 18612417
    .line 18612418
    .line 18612419
    move-result v3

    .line 18612420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v3

    .line 18612424
    const-string v4, "click_pause_count"

    .line 18612425
    .line 18612426
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612427
    .line 18612428
    .line 18612429
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLikeStatus()Z

    .line 18612430
    .line 18612431
    .line 18612432
    move-result v3

    .line 18612433
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612434
    .line 18612435
    .line 18612436
    move-result-object v3

    .line 18612437
    const-string v4, "like_status"

    .line 18612438
    .line 18612439
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612440
    .line 18612441
    .line 18612442
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFollowStatus()Z

    .line 18612443
    .line 18612444
    .line 18612445
    move-result v3

    .line 18612446
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-object v3

    .line 18612450
    const-string v4, "follow_status"

    .line 18612451
    .line 18612452
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612453
    .line 18612454
    .line 18612455
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHudongStatus()Z

    .line 18612456
    .line 18612457
    .line 18612458
    move-result v3

    .line 18612459
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612460
    .line 18612461
    .line 18612462
    move-result-object v3

    .line 18612463
    const-string v4, "hudong_status"

    .line 18612464
    .line 18612465
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612466
    .line 18612467
    .line 18612468
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHateStatus()Z

    .line 18612469
    .line 18612470
    .line 18612471
    move-result v3

    .line 18612472
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612473
    .line 18612474
    .line 18612475
    move-result-object v3

    .line 18612476
    const-string v4, "hate_status"

    .line 18612477
    .line 18612478
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612479
    .line 18612480
    .line 18612481
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLandscapeStatus()Z

    .line 18612482
    .line 18612483
    .line 18612484
    move-result v3

    .line 18612485
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612486
    .line 18612487
    .line 18612488
    move-result-object v3

    .line 18612489
    const-string v4, "landscape_status"

    .line 18612490
    .line 18612491
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612492
    .line 18612493
    .line 18612494
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getForwardStatus()Z

    .line 18612495
    .line 18612496
    .line 18612497
    move-result v3

    .line 18612498
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612499
    .line 18612500
    .line 18612501
    move-result-object v3

    .line 18612502
    const-string v4, "forward_status"

    .line 18612503
    .line 18612504
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612505
    .line 18612506
    .line 18612507
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFavStatus()Z

    .line 18612508
    .line 18612509
    .line 18612510
    move-result v3

    .line 18612511
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612512
    .line 18612513
    .line 18612514
    move-result-object v3

    .line 18612515
    const-string v4, "fav_status"

    .line 18612516
    .line 18612517
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612518
    .line 18612519
    .line 18612520
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDownloadStatus()Z

    .line 18612521
    .line 18612522
    .line 18612523
    move-result v3

    .line 18612524
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612525
    .line 18612526
    .line 18612527
    move-result-object v3

    .line 18612528
    const-string v4, "download_status"

    .line 18612529
    .line 18612530
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612531
    .line 18612532
    .line 18612533
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLiveWatchStatus()Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 18612534
    .line 18612535
    .line 18612536
    move-result-object v3

    .line 18612537
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612538
    .line 18612539
    .line 18612540
    move-result-object v3

    .line 18612541
    const-string v4, "live_watch_status"

    .line 18612542
    .line 18612543
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612544
    .line 18612545
    .line 18612546
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTopPage()Ljava/lang/String;

    .line 18612547
    .line 18612548
    .line 18612549
    move-result-object v3

    .line 18612550
    const-string v4, "it.topPage"

    .line 18612551
    .line 18612552
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612553
    .line 18612554
    .line 18612555
    const-string v4, "top_page"

    .line 18612556
    .line 18612557
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612558
    .line 18612559
    .line 18612560
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPhotoRecoSource()Ljava/lang/String;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object v3

    .line 18612564
    const-string v4, "it.photoRecoSource"

    .line 18612565
    .line 18612566
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612567
    .line 18612568
    .line 18612569
    const-string v4, "photo_reco_source"

    .line 18612570
    .line 18612571
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612572
    .line 18612573
    .line 18612574
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getEnterSideSlideStatus()Z

    .line 18612575
    .line 18612576
    .line 18612577
    move-result v3

    .line 18612578
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612579
    .line 18612580
    .line 18612581
    move-result-object v3

    .line 18612582
    const-string v4, "enter_side_slide_status"

    .line 18612583
    .line 18612584
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612585
    .line 18612586
    .line 18612587
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCommentStatus()Z

    .line 18612588
    .line 18612589
    .line 18612590
    move-result v3

    .line 18612591
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612592
    .line 18612593
    .line 18612594
    move-result-object v3

    .line 18612595
    const-string v4, "comment_status"

    .line 18612596
    .line 18612597
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612598
    .line 18612599
    .line 18612600
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLlsid()Ljava/lang/String;

    .line 18612601
    .line 18612602
    .line 18612603
    move-result-object v3

    .line 18612604
    const-string v4, "it.llsid"

    .line 18612605
    .line 18612606
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612607
    .line 18612608
    .line 18612609
    const-string v4, "llsid"

    .line 18612610
    .line 18612611
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612612
    .line 18612613
    .line 18612614
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getSessionId()Ljava/lang/String;

    .line 18612615
    .line 18612616
    .line 18612617
    move-result-object v3

    .line 18612618
    const-string v4, "it.sessionId"

    .line 18612619
    .line 18612620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612621
    .line 18612622
    .line 18612623
    const-string v4, "session_id"

    .line 18612624
    .line 18612625
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612626
    .line 18612627
    .line 18612628
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getBufferDuration()J

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-wide v3

    .line 18612632
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612633
    .line 18612634
    .line 18612635
    move-result-object v3

    .line 18612636
    const-string v4, "buffer_duration"

    .line 18612637
    .line 18612638
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612639
    .line 18612640
    .line 18612641
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getStalledCount()I

    .line 18612642
    .line 18612643
    .line 18612644
    move-result v3

    .line 18612645
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612646
    .line 18612647
    .line 18612648
    move-result-object v3

    .line 18612649
    const-string v4, "stalled_count"

    .line 18612650
    .line 18612651
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlaySoundVolume()I

    .line 18612655
    .line 18612656
    .line 18612657
    move-result v3

    .line 18612658
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612659
    .line 18612660
    .line 18612661
    move-result-object v3

    .line 18612662
    const-string v4, "play_sound_volume"

    .line 18612663
    .line 18612664
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612665
    .line 18612666
    .line 18612667
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getImageType()Lcom/kwai/sdk/eve/proto/ImageType;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v3

    .line 18612671
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v3

    .line 18612675
    const-string v4, "image_type"

    .line 18612676
    .line 18612677
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612678
    .line 18612679
    .line 18612680
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLatitude()D

    .line 18612681
    .line 18612682
    .line 18612683
    move-result-wide v3

    .line 18612684
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612685
    .line 18612686
    .line 18612687
    move-result-object v3

    .line 18612688
    const-string v4, "latitude"

    .line 18612689
    .line 18612690
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612691
    .line 18612692
    .line 18612693
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLongitude()D

    .line 18612694
    .line 18612695
    .line 18612696
    move-result-wide v3

    .line 18612697
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612698
    .line 18612699
    .line 18612700
    move-result-object v3

    .line 18612701
    const-string v4, "longitude"

    .line 18612702
    .line 18612703
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612704
    .line 18612705
    .line 18612706
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAfkPlayedDurationMs()J

    .line 18612707
    .line 18612708
    .line 18612709
    move-result-wide v3

    .line 18612710
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612711
    .line 18612712
    .line 18612713
    move-result-object v3

    .line 18612714
    const-string v4, "afk_played_duration_ms"

    .line 18612715
    .line 18612716
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612717
    .line 18612718
    .line 18612719
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPhotoType()I

    .line 18612720
    .line 18612721
    .line 18612722
    move-result v3

    .line 18612723
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v3

    .line 18612727
    const-string v4, "photo_type"

    .line 18612728
    .line 18612729
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612730
    .line 18612731
    .line 18612732
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHasAdvertiseDesc()Z

    .line 18612733
    .line 18612734
    .line 18612735
    move-result v3

    .line 18612736
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612737
    .line 18612738
    .line 18612739
    move-result-object v3

    .line 18612740
    const-string v4, "has_advertise_desc"

    .line 18612741
    .line 18612742
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612743
    .line 18612744
    .line 18612745
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAdvertiseType()I

    .line 18612746
    .line 18612747
    .line 18612748
    move-result v3

    .line 18612749
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612750
    .line 18612751
    .line 18612752
    move-result-object v3

    .line 18612753
    const-string v4, "advertise_type"

    .line 18612754
    .line 18612755
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612756
    .line 18612757
    .line 18612758
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLikeCount()I

    .line 18612759
    .line 18612760
    .line 18612761
    move-result v3

    .line 18612762
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612763
    .line 18612764
    .line 18612765
    move-result-object v3

    .line 18612766
    const-string v4, "like_count"

    .line 18612767
    .line 18612768
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612769
    .line 18612770
    .line 18612771
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCommentCount()I

    .line 18612772
    .line 18612773
    .line 18612774
    move-result v3

    .line 18612775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612776
    .line 18612777
    .line 18612778
    move-result-object v3

    .line 18612779
    const-string v4, "comment_count"

    .line 18612780
    .line 18612781
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612782
    .line 18612783
    .line 18612784
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFavCount()I

    .line 18612785
    .line 18612786
    .line 18612787
    move-result v3

    .line 18612788
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612789
    .line 18612790
    .line 18612791
    move-result-object v3

    .line 18612792
    const-string v4, "fav_count"

    .line 18612793
    .line 18612794
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612795
    .line 18612796
    .line 18612797
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getViewerCount()I

    .line 18612798
    .line 18612799
    .line 18612800
    move-result v3

    .line 18612801
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612802
    .line 18612803
    .line 18612804
    move-result-object v3

    .line 18612805
    const-string v4, "view_count"

    .line 18612806
    .line 18612807
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612808
    .line 18612809
    .line 18612810
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAuthorFansCount()I

    .line 18612811
    .line 18612812
    .line 18612813
    move-result v3

    .line 18612814
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612815
    .line 18612816
    .line 18612817
    move-result-object v3

    .line 18612818
    const-string v4, "author_fans_count"

    .line 18612819
    .line 18612820
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612821
    .line 18612822
    .line 18612823
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 18612824
    .line 18612825
    .line 18612826
    move-result-object v3

    .line 18612827
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuOneList()Ljava/util/List;

    .line 18612828
    .line 18612829
    .line 18612830
    move-result-object v3

    .line 18612831
    const-string v4, "it.hetuTag.hetuOneList"

    .line 18612832
    .line 18612833
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612834
    .line 18612835
    .line 18612836
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18612837
    .line 18612838
    .line 18612839
    move-result v3

    .line 18612840
    xor-int/lit8 v3, v3, 0x1

    .line 18612841
    .line 18612842
    const-string v4, "hetu_tag_one"

    .line 18612843
    .line 18612844
    const/4 v5, 0x0

    .line 18612845
    const/4 v6, -0x1

    .line 18612846
    if-eqz v3, :cond_1

    .line 18612847
    .line 18612848
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 18612849
    .line 18612850
    .line 18612851
    move-result-object v3

    .line 18612852
    invoke-virtual {v3, v5}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuOne(I)I

    .line 18612853
    .line 18612854
    .line 18612855
    move-result v3

    .line 18612856
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612857
    .line 18612858
    .line 18612859
    move-result-object v3

    .line 18612860
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612861
    .line 18612862
    .line 18612863
    goto :goto_0

    .line 18612864
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612865
    .line 18612866
    .line 18612867
    move-result-object v3

    .line 18612868
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612869
    .line 18612870
    .line 18612871
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 18612872
    .line 18612873
    .line 18612874
    move-result-object v3

    .line 18612875
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuTwoList()Ljava/util/List;

    .line 18612876
    .line 18612877
    .line 18612878
    move-result-object v3

    .line 18612879
    const-string v4, "it.hetuTag.hetuTwoList"

    .line 18612880
    .line 18612881
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612882
    .line 18612883
    .line 18612884
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18612885
    .line 18612886
    .line 18612887
    move-result v3

    .line 18612888
    xor-int/lit8 v3, v3, 0x1

    .line 18612889
    .line 18612890
    const-string v4, "hetu_tag_two"

    .line 18612891
    .line 18612892
    if-eqz v3, :cond_2

    .line 18612893
    .line 18612894
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 18612895
    .line 18612896
    .line 18612897
    move-result-object v3

    .line 18612898
    invoke-virtual {v3, v5}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuTwo(I)I

    .line 18612899
    .line 18612900
    .line 18612901
    move-result v3

    .line 18612902
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612903
    .line 18612904
    .line 18612905
    move-result-object v3

    .line 18612906
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612907
    .line 18612908
    .line 18612909
    goto :goto_1

    .line 18612910
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612911
    .line 18612912
    .line 18612913
    move-result-object v3

    .line 18612914
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612915
    .line 18612916
    .line 18612917
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 18612918
    .line 18612919
    .line 18612920
    move-result-object v3

    .line 18612921
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuThreeList()Ljava/util/List;

    .line 18612922
    .line 18612923
    .line 18612924
    move-result-object v3

    .line 18612925
    const-string v4, "it.hetuTag.hetuThreeList"

    .line 18612926
    .line 18612927
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612928
    .line 18612929
    .line 18612930
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18612931
    .line 18612932
    .line 18612933
    move-result v3

    .line 18612934
    xor-int/lit8 v3, v3, 0x1

    .line 18612935
    .line 18612936
    const-string v4, "hetu_tag_three"

    .line 18612937
    .line 18612938
    if-eqz v3, :cond_3

    .line 18612939
    .line 18612940
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 18612941
    .line 18612942
    .line 18612943
    move-result-object v3

    .line 18612944
    invoke-virtual {v3, v5}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuThree(I)I

    .line 18612945
    .line 18612946
    .line 18612947
    move-result v3

    .line 18612948
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612949
    .line 18612950
    .line 18612951
    move-result-object v3

    .line 18612952
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612953
    .line 18612954
    .line 18612955
    goto :goto_2

    .line 18612956
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612957
    .line 18612958
    .line 18612959
    move-result-object v3

    .line 18612960
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612961
    .line 18612962
    .line 18612963
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getNetScoresList()Ljava/util/List;

    .line 18612964
    .line 18612965
    .line 18612966
    move-result-object v3

    .line 18612967
    const-string v4, "it.netScoresList"

    .line 18612968
    .line 18612969
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612970
    .line 18612971
    .line 18612972
    const-string v4, "net_scores"

    .line 18612973
    .line 18612974
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612975
    .line 18612976
    .line 18612977
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getIsPrefetch()Z

    .line 18612978
    .line 18612979
    .line 18612980
    move-result v3

    .line 18612981
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612982
    .line 18612983
    .line 18612984
    move-result-object v3

    .line 18612985
    const-string v4, "is_prefetch"

    .line 18612986
    .line 18612987
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612988
    .line 18612989
    .line 18612990
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCachedDurationMs()J

    .line 18612991
    .line 18612992
    .line 18612993
    move-result-wide v3

    .line 18612994
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612995
    .line 18612996
    .line 18612997
    move-result-object v3

    .line 18612998
    const-string v4, "cached_duration_ms"

    .line 18612999
    .line 18613000
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613001
    .line 18613002
    .line 18613003
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHeadsetStatus()I

    .line 18613004
    .line 18613005
    .line 18613006
    move-result v3

    .line 18613007
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18613008
    .line 18613009
    .line 18613010
    move-result-object v3

    .line 18613011
    const-string v4, "headset_status"

    .line 18613012
    .line 18613013
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613014
    .line 18613015
    .line 18613016
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getThermalStatus()I

    .line 18613017
    .line 18613018
    .line 18613019
    move-result v3

    .line 18613020
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18613021
    .line 18613022
    .line 18613023
    move-result-object v3

    .line 18613024
    const-string v4, "thermal_status"

    .line 18613025
    .line 18613026
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613027
    .line 18613028
    .line 18613029
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getRealLoudness()D

    .line 18613030
    .line 18613031
    .line 18613032
    move-result-wide v3

    .line 18613033
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18613034
    .line 18613035
    .line 18613036
    move-result-object v3

    .line 18613037
    const-string v4, "real_loudness"

    .line 18613038
    .line 18613039
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613040
    .line 18613041
    .line 18613042
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getStid()Ljava/lang/String;

    .line 18613043
    .line 18613044
    .line 18613045
    move-result-object v3

    .line 18613046
    const-string v4, "it.stid"

    .line 18613047
    .line 18613048
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18613049
    .line 18613050
    .line 18613051
    const-string v4, "stid"

    .line 18613052
    .line 18613053
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613054
    .line 18613055
    .line 18613056
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPxtrUescore()D

    .line 18613057
    .line 18613058
    .line 18613059
    move-result-wide v3

    .line 18613060
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18613061
    .line 18613062
    .line 18613063
    move-result-object p1

    .line 18613064
    const-string v3, "pxtr_uescore"

    .line 18613065
    .line 18613066
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613067
    .line 18613068
    .line 18613069
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18613070
    .line 18613071
    .line 18613072
    :goto_3
    return-object v1
.end method
