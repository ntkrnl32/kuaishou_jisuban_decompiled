.class public final Lnjb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjb/c;


# instance fields
.field public final a:Lcom/kwai/sharelib/KsShareApi$a;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lnjb/h;

    .line 327684
    .line 327685
    const-string v1, "3"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 327695
    .line 327696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    const-class v1, Lcom/kwai/sharelib/KsShareApi;

    .line 327700
    .line 327701
    const-string v2, "13"

    .line 327702
    .line 327703
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327708
    .line 327709
    if-eq v0, v1, :cond_1

    .line 327710
    .line 327711
    check-cast v0, Lcom/kwai/sharelib/KsShareApi$a;

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    sget-object v0, Ljjb/k;->c:Ljjb/k;

    .line 327715
    .line 327716
    invoke-virtual {v0}, Ljjb/k;->a()V

    .line 327717
    .line 327718
    .line 327719
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->n:Lcom/kwai/sharelib/KsShareApi$a;

    .line 327720
    .line 327721
    :goto_0
    iput-object v0, p0, Lnjb/h;->a:Lcom/kwai/sharelib/KsShareApi$a;

    .line 327722
    .line 327723
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V
    .locals 10

    .line 70451200
    const-class v0, Lnjb/h;

    .line 70451201
    .line 70451202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451203
    .line 70451204
    .line 70451205
    move-result v1

    .line 70451206
    if-eqz v1, :cond_0

    .line 70451207
    .line 70451208
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451209
    .line 70451210
    .line 70451211
    move-result-object v4

    .line 70451212
    const-class v7, Lnjb/h;

    .line 70451213
    .line 70451214
    const-string v8, "1"

    .line 70451215
    .line 70451216
    move-object v2, p1

    .line 70451217
    move-object v3, p2

    .line 70451218
    move-object v5, p4

    .line 70451219
    move-object v6, p0

    .line 70451220
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451221
    .line 70451222
    .line 70451223
    move-result v1

    .line 70451224
    if-eqz v1, :cond_0

    .line 70451225
    .line 70451226
    return-void

    .line 70451227
    :cond_0
    const-string v1, "conf"

    .line 70451228
    .line 70451229
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451230
    .line 70451231
    .line 70451232
    const-string v1, ""

    .line 70451233
    .line 70451234
    if-eqz p3, :cond_1

    .line 70451235
    .line 70451236
    sget-object p3, Lcom/kuaishou/share/ElementPackage$ResultStatus;->START:Lcom/kuaishou/share/ElementPackage$ResultStatus;

    .line 70451237
    .line 70451238
    :goto_0
    move-object p4, v1

    .line 70451239
    move-object v2, p4

    .line 70451240
    goto :goto_2

    .line 70451241
    :cond_1
    if-nez p4, :cond_2

    .line 70451242
    .line 70451243
    sget-object p3, Lcom/kuaishou/share/ElementPackage$ResultStatus;->SUCCEED:Lcom/kuaishou/share/ElementPackage$ResultStatus;

    .line 70451244
    .line 70451245
    goto :goto_0

    .line 70451246
    :cond_2
    instance-of p3, p4, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 70451247
    .line 70451248
    if-eqz p3, :cond_3

    .line 70451249
    .line 70451250
    sget-object p3, Lcom/kuaishou/share/ElementPackage$ResultStatus;->CANCEL:Lcom/kuaishou/share/ElementPackage$ResultStatus;

    .line 70451251
    .line 70451252
    goto :goto_0

    .line 70451253
    :cond_3
    instance-of p3, p4, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 70451254
    .line 70451255
    if-eqz p3, :cond_4

    .line 70451256
    .line 70451257
    move-object p3, p4

    .line 70451258
    check-cast p3, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 70451259
    .line 70451260
    iget p3, p3, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorCode:I

    .line 70451261
    .line 70451262
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70451263
    .line 70451264
    .line 70451265
    move-result-object p3

    .line 70451266
    goto :goto_1

    .line 70451267
    :cond_4
    const-string/jumbo p3, "unKnown"

    .line 70451268
    .line 70451269
    .line 70451270
    :goto_1
    invoke-static {p4}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70451271
    .line 70451272
    .line 70451273
    move-result-object p4

    .line 70451274
    const-string v2, "Log.getStackTraceString(throwable)"

    .line 70451275
    .line 70451276
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451277
    .line 70451278
    .line 70451279
    sget-object v2, Lcom/kuaishou/share/ElementPackage$ResultStatus;->FAILED:Lcom/kuaishou/share/ElementPackage$ResultStatus;

    .line 70451280
    .line 70451281
    move-object v9, p4

    .line 70451282
    move-object p4, p3

    .line 70451283
    move-object p3, v2

    .line 70451284
    move-object v2, v9

    .line 70451285
    :goto_2
    invoke-static {}, Lcom/kuaishou/share/ElementPackage;->newBuilder()Lcom/kuaishou/share/ElementPackage$b;

    .line 70451286
    .line 70451287
    .line 70451288
    move-result-object v3

    .line 70451289
    invoke-static {}, Lcom/kuaishou/share/SDKConfigPackage;->newBuilder()Lcom/kuaishou/share/SDKConfigPackage$b;

    .line 70451290
    .line 70451291
    .line 70451292
    move-result-object v4

    .line 70451293
    invoke-static {}, Lcom/kuaishou/share/ResultPackage;->newBuilder()Lcom/kuaishou/share/ResultPackage$b;

    .line 70451294
    .line 70451295
    .line 70451296
    move-result-object v5

    .line 70451297
    sget-object v6, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 70451298
    .line 70451299
    invoke-virtual {v6}, Lcom/kwai/sharelib/KsShareApi;->g()Ljava/lang/String;

    .line 70451300
    .line 70451301
    .line 70451302
    move-result-object v7

    .line 70451303
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451304
    .line 70451305
    .line 70451306
    iget-object v8, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451307
    .line 70451308
    check-cast v8, Lcom/kuaishou/share/SDKConfigPackage;

    .line 70451309
    .line 70451310
    invoke-virtual {v8, v7}, Lcom/kuaishou/share/SDKConfigPackage;->setKpf(Ljava/lang/String;)V

    .line 70451311
    .line 70451312
    .line 70451313
    invoke-virtual {v6}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 70451314
    .line 70451315
    .line 70451316
    move-result-object v6

    .line 70451317
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451318
    .line 70451319
    .line 70451320
    iget-object v7, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451321
    .line 70451322
    check-cast v7, Lcom/kuaishou/share/SDKConfigPackage;

    .line 70451323
    .line 70451324
    invoke-virtual {v7, v6}, Lcom/kuaishou/share/SDKConfigPackage;->setKpn(Ljava/lang/String;)V

    .line 70451325
    .line 70451326
    .line 70451327
    iget-object v6, p0, Lnjb/h;->a:Lcom/kwai/sharelib/KsShareApi$a;

    .line 70451328
    .line 70451329
    const/4 v7, 0x0

    .line 70451330
    if-eqz v6, :cond_5

    .line 70451331
    .line 70451332
    invoke-interface {v6}, Lcom/kwai/sharelib/KsShareApi$a;->getDeviceId()Ljava/lang/String;

    .line 70451333
    .line 70451334
    .line 70451335
    move-result-object v6

    .line 70451336
    goto :goto_3

    .line 70451337
    :cond_5
    move-object v6, v7

    .line 70451338
    :goto_3
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451339
    .line 70451340
    .line 70451341
    move-result-object v6

    .line 70451342
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451343
    .line 70451344
    .line 70451345
    iget-object v8, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451346
    .line 70451347
    check-cast v8, Lcom/kuaishou/share/SDKConfigPackage;

    .line 70451348
    .line 70451349
    invoke-virtual {v8, v6}, Lcom/kuaishou/share/SDKConfigPackage;->setDeviceId(Ljava/lang/String;)V

    .line 70451350
    .line 70451351
    .line 70451352
    iget-object v6, p0, Lnjb/h;->a:Lcom/kwai/sharelib/KsShareApi$a;

    .line 70451353
    .line 70451354
    if-eqz v6, :cond_6

    .line 70451355
    .line 70451356
    invoke-interface {v6}, Lcom/kwai/sharelib/KsShareApi$a;->getGlobalId()Ljava/lang/String;

    .line 70451357
    .line 70451358
    .line 70451359
    move-result-object v6

    .line 70451360
    goto :goto_4

    .line 70451361
    :cond_6
    move-object v6, v7

    .line 70451362
    :goto_4
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451363
    .line 70451364
    .line 70451365
    move-result-object v6

    .line 70451366
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451367
    .line 70451368
    .line 70451369
    iget-object v8, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451370
    .line 70451371
    check-cast v8, Lcom/kuaishou/share/SDKConfigPackage;

    .line 70451372
    .line 70451373
    invoke-virtual {v8, v6}, Lcom/kuaishou/share/SDKConfigPackage;->setGlobalId(Ljava/lang/String;)V

    .line 70451374
    .line 70451375
    .line 70451376
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451377
    .line 70451378
    .line 70451379
    iget-object v6, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451380
    .line 70451381
    check-cast v6, Lcom/kuaishou/share/SDKConfigPackage;

    .line 70451382
    .line 70451383
    const-string v8, "1.14.0.4"

    .line 70451384
    .line 70451385
    invoke-virtual {v6, v8}, Lcom/kuaishou/share/SDKConfigPackage;->setSdkVersion(Ljava/lang/String;)V

    .line 70451386
    .line 70451387
    .line 70451388
    iget-object v6, p0, Lnjb/h;->a:Lcom/kwai/sharelib/KsShareApi$a;

    .line 70451389
    .line 70451390
    if-eqz v6, :cond_7

    .line 70451391
    .line 70451392
    invoke-interface {v6}, Lcom/kwai/sharelib/KsShareApi$a;->getAppVersion()Ljava/lang/String;

    .line 70451393
    .line 70451394
    .line 70451395
    move-result-object v6

    .line 70451396
    goto :goto_5

    .line 70451397
    :cond_7
    move-object v6, v7

    .line 70451398
    :goto_5
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451399
    .line 70451400
    .line 70451401
    move-result-object v6

    .line 70451402
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451403
    .line 70451404
    .line 70451405
    iget-object v8, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451406
    .line 70451407
    check-cast v8, Lcom/kuaishou/share/SDKConfigPackage;

    .line 70451408
    .line 70451409
    invoke-virtual {v8, v6}, Lcom/kuaishou/share/SDKConfigPackage;->setAppVersion(Ljava/lang/String;)V

    .line 70451410
    .line 70451411
    .line 70451412
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 70451413
    .line 70451414
    .line 70451415
    move-result-object v6

    .line 70451416
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451417
    .line 70451418
    .line 70451419
    move-result-object v6

    .line 70451420
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451421
    .line 70451422
    .line 70451423
    iget-object v8, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451424
    .line 70451425
    check-cast v8, Lcom/kuaishou/share/ElementPackage;

    .line 70451426
    .line 70451427
    invoke-virtual {v8, v6}, Lcom/kuaishou/share/ElementPackage;->setSubBiz(Ljava/lang/String;)V

    .line 70451428
    .line 70451429
    .line 70451430
    invoke-virtual {p1}, Ljjb/l;->B()Ljava/lang/String;

    .line 70451431
    .line 70451432
    .line 70451433
    move-result-object v6

    .line 70451434
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451435
    .line 70451436
    .line 70451437
    move-result-object v6

    .line 70451438
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451439
    .line 70451440
    .line 70451441
    iget-object v8, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451442
    .line 70451443
    check-cast v8, Lcom/kuaishou/share/ElementPackage;

    .line 70451444
    .line 70451445
    invoke-virtual {v8, v6}, Lcom/kuaishou/share/ElementPackage;->setShareContentId(Ljava/lang/String;)V

    .line 70451446
    .line 70451447
    .line 70451448
    invoke-virtual {p1}, Ljjb/l;->C()Ljava/lang/String;

    .line 70451449
    .line 70451450
    .line 70451451
    move-result-object v6

    .line 70451452
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451453
    .line 70451454
    .line 70451455
    move-result-object v6

    .line 70451456
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451457
    .line 70451458
    .line 70451459
    iget-object v8, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451460
    .line 70451461
    check-cast v8, Lcom/kuaishou/share/ElementPackage;

    .line 70451462
    .line 70451463
    invoke-virtual {v8, v6}, Lcom/kuaishou/share/ElementPackage;->setShareContent(Ljava/lang/String;)V

    .line 70451464
    .line 70451465
    .line 70451466
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451467
    .line 70451468
    .line 70451469
    iget-object v6, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451470
    .line 70451471
    check-cast v6, Lcom/kuaishou/share/ElementPackage;

    .line 70451472
    .line 70451473
    invoke-virtual {v6, p3}, Lcom/kuaishou/share/ElementPackage;->setShareResult(Lcom/kuaishou/share/ElementPackage$ResultStatus;)V

    .line 70451474
    .line 70451475
    .line 70451476
    if-eqz p2, :cond_9

    .line 70451477
    .line 70451478
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 70451479
    .line 70451480
    if-eqz p2, :cond_9

    .line 70451481
    .line 70451482
    const-string p3, "2"

    .line 70451483
    .line 70451484
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451485
    .line 70451486
    .line 70451487
    move-result-object p3

    .line 70451488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70451489
    .line 70451490
    if-eq p3, v0, :cond_8

    .line 70451491
    .line 70451492
    check-cast p3, Ljava/lang/String;

    .line 70451493
    .line 70451494
    goto :goto_6

    .line 70451495
    :cond_8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451496
    .line 70451497
    .line 70451498
    move-result-object p2

    .line 70451499
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70451500
    .line 70451501
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451502
    .line 70451503
    .line 70451504
    const-string/jumbo v0, "uri"

    .line 70451505
    .line 70451506
    .line 70451507
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451508
    .line 70451509
    .line 70451510
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 70451511
    .line 70451512
    .line 70451513
    move-result-object v0

    .line 70451514
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451515
    .line 70451516
    .line 70451517
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70451518
    .line 70451519
    .line 70451520
    move-result-object p2

    .line 70451521
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451522
    .line 70451523
    .line 70451524
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451525
    .line 70451526
    .line 70451527
    move-result-object p3

    .line 70451528
    const-string p2, "stringBuilder.append(uri\u2026pend(uri.path).toString()"

    .line 70451529
    .line 70451530
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451531
    .line 70451532
    .line 70451533
    :goto_6
    if-eqz p3, :cond_9

    .line 70451534
    .line 70451535
    goto :goto_7

    .line 70451536
    :cond_9
    move-object p3, v1

    .line 70451537
    :goto_7
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451538
    .line 70451539
    .line 70451540
    iget-object p2, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451541
    .line 70451542
    check-cast p2, Lcom/kuaishou/share/ElementPackage;

    .line 70451543
    .line 70451544
    invoke-virtual {p2, p3}, Lcom/kuaishou/share/ElementPackage;->setShareActionKey(Ljava/lang/String;)V

    .line 70451545
    .line 70451546
    .line 70451547
    invoke-virtual {p1}, Ljjb/l;->w()Ljava/lang/String;

    .line 70451548
    .line 70451549
    .line 70451550
    move-result-object p2

    .line 70451551
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451552
    .line 70451553
    .line 70451554
    move-result-object p2

    .line 70451555
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451556
    .line 70451557
    .line 70451558
    iget-object p3, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451559
    .line 70451560
    check-cast p3, Lcom/kuaishou/share/ElementPackage;

    .line 70451561
    .line 70451562
    invoke-virtual {p3, p2}, Lcom/kuaishou/share/ElementPackage;->setShareMethod(Ljava/lang/String;)V

    .line 70451563
    .line 70451564
    .line 70451565
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 70451566
    .line 70451567
    .line 70451568
    move-result-object p2

    .line 70451569
    if-eqz p2, :cond_a

    .line 70451570
    .line 70451571
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 70451572
    .line 70451573
    if-eqz p2, :cond_a

    .line 70451574
    .line 70451575
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 70451576
    .line 70451577
    if-eqz p2, :cond_a

    .line 70451578
    .line 70451579
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 70451580
    .line 70451581
    if-eqz p2, :cond_a

    .line 70451582
    .line 70451583
    move-object v1, p2

    .line 70451584
    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451585
    .line 70451586
    .line 70451587
    iget-object p2, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451588
    .line 70451589
    check-cast p2, Lcom/kuaishou/share/ElementPackage;

    .line 70451590
    .line 70451591
    invoke-virtual {p2, v1}, Lcom/kuaishou/share/ElementPackage;->setShareId(Ljava/lang/String;)V

    .line 70451592
    .line 70451593
    .line 70451594
    invoke-virtual {p1}, Ljjb/l;->y()Ljava/lang/String;

    .line 70451595
    .line 70451596
    .line 70451597
    move-result-object p2

    .line 70451598
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451599
    .line 70451600
    .line 70451601
    move-result-object p2

    .line 70451602
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451603
    .line 70451604
    .line 70451605
    iget-object p3, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451606
    .line 70451607
    check-cast p3, Lcom/kuaishou/share/ElementPackage;

    .line 70451608
    .line 70451609
    invoke-virtual {p3, p2}, Lcom/kuaishou/share/ElementPackage;->setShareMode(Ljava/lang/String;)V

    .line 70451610
    .line 70451611
    .line 70451612
    iget-object p2, p0, Lnjb/h;->b:Ljava/lang/String;

    .line 70451613
    .line 70451614
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451615
    .line 70451616
    .line 70451617
    move-result-object p2

    .line 70451618
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451619
    .line 70451620
    .line 70451621
    iget-object p3, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451622
    .line 70451623
    check-cast p3, Lcom/kuaishou/share/ElementPackage;

    .line 70451624
    .line 70451625
    invoke-virtual {p3, p2}, Lcom/kuaishou/share/ElementPackage;->setBusinessInfo(Ljava/lang/String;)V

    .line 70451626
    .line 70451627
    .line 70451628
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451629
    .line 70451630
    .line 70451631
    iget-object p2, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451632
    .line 70451633
    check-cast p2, Lcom/kuaishou/share/ElementPackage;

    .line 70451634
    .line 70451635
    invoke-virtual {p2, p4}, Lcom/kuaishou/share/ElementPackage;->setErrorCode(Ljava/lang/String;)V

    .line 70451636
    .line 70451637
    .line 70451638
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451639
    .line 70451640
    .line 70451641
    iget-object p2, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451642
    .line 70451643
    check-cast p2, Lcom/kuaishou/share/ElementPackage;

    .line 70451644
    .line 70451645
    invoke-virtual {p2, v2}, Lcom/kuaishou/share/ElementPackage;->setErrorMessage(Ljava/lang/String;)V

    .line 70451646
    .line 70451647
    .line 70451648
    iget-object p2, p0, Lnjb/h;->a:Lcom/kwai/sharelib/KsShareApi$a;

    .line 70451649
    .line 70451650
    if-eqz p2, :cond_b

    .line 70451651
    .line 70451652
    invoke-interface {p2}, Lcom/kwai/sharelib/KsShareApi$a;->getUserId()Ljava/lang/String;

    .line 70451653
    .line 70451654
    .line 70451655
    move-result-object p2

    .line 70451656
    goto :goto_8

    .line 70451657
    :cond_b
    move-object p2, v7

    .line 70451658
    :goto_8
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451659
    .line 70451660
    .line 70451661
    iget-object p3, v5, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451662
    .line 70451663
    check-cast p3, Lcom/kuaishou/share/ResultPackage;

    .line 70451664
    .line 70451665
    invoke-virtual {p3, p2}, Lcom/kuaishou/share/ResultPackage;->setUserId(Ljava/lang/String;)V

    .line 70451666
    .line 70451667
    .line 70451668
    iget-object p2, p0, Lnjb/h;->a:Lcom/kwai/sharelib/KsShareApi$a;

    .line 70451669
    .line 70451670
    if-eqz p2, :cond_c

    .line 70451671
    .line 70451672
    invoke-interface {p2}, Lcom/kwai/sharelib/KsShareApi$a;->getSessionId()Ljava/lang/String;

    .line 70451673
    .line 70451674
    .line 70451675
    move-result-object p2

    .line 70451676
    goto :goto_9

    .line 70451677
    :cond_c
    move-object p2, v7

    .line 70451678
    :goto_9
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451679
    .line 70451680
    .line 70451681
    iget-object p3, v5, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451682
    .line 70451683
    check-cast p3, Lcom/kuaishou/share/ResultPackage;

    .line 70451684
    .line 70451685
    invoke-virtual {p3, p2}, Lcom/kuaishou/share/ResultPackage;->setSessionId(Ljava/lang/String;)V

    .line 70451686
    .line 70451687
    .line 70451688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70451689
    .line 70451690
    .line 70451691
    move-result-wide p2

    .line 70451692
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70451693
    .line 70451694
    .line 70451695
    move-result-object p2

    .line 70451696
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451697
    .line 70451698
    .line 70451699
    iget-object p3, v5, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451700
    .line 70451701
    check-cast p3, Lcom/kuaishou/share/ResultPackage;

    .line 70451702
    .line 70451703
    invoke-virtual {p3, p2}, Lcom/kuaishou/share/ResultPackage;->setClientTimeStamp(Ljava/lang/String;)V

    .line 70451704
    .line 70451705
    .line 70451706
    iget-object p2, p0, Lnjb/h;->a:Lcom/kwai/sharelib/KsShareApi$a;

    .line 70451707
    .line 70451708
    if-eqz p2, :cond_d

    .line 70451709
    .line 70451710
    invoke-interface {p2}, Lcom/kwai/sharelib/KsShareApi$a;->getAppInfo()Ljava/lang/String;

    .line 70451711
    .line 70451712
    .line 70451713
    move-result-object v7

    .line 70451714
    :cond_d
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70451715
    .line 70451716
    .line 70451717
    move-result-object p2

    .line 70451718
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451719
    .line 70451720
    .line 70451721
    iget-object p3, v5, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451722
    .line 70451723
    check-cast p3, Lcom/kuaishou/share/ResultPackage;

    .line 70451724
    .line 70451725
    invoke-virtual {p3, p2}, Lcom/kuaishou/share/ResultPackage;->setAppInfo(Ljava/lang/String;)V

    .line 70451726
    .line 70451727
    .line 70451728
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451729
    .line 70451730
    .line 70451731
    iget-object p2, v5, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451732
    .line 70451733
    check-cast p2, Lcom/kuaishou/share/ResultPackage;

    .line 70451734
    .line 70451735
    invoke-virtual {p2, v3}, Lcom/kuaishou/share/ResultPackage;->setShareElementPackage(Lcom/kuaishou/share/ElementPackage$b;)V

    .line 70451736
    .line 70451737
    .line 70451738
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 70451739
    .line 70451740
    .line 70451741
    iget-object p2, v5, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451742
    .line 70451743
    check-cast p2, Lcom/kuaishou/share/ResultPackage;

    .line 70451744
    .line 70451745
    invoke-virtual {p2, v4}, Lcom/kuaishou/share/ResultPackage;->setShareSDKConfigPackage(Lcom/kuaishou/share/SDKConfigPackage$b;)V

    .line 70451746
    .line 70451747
    .line 70451748
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 70451749
    .line 70451750
    .line 70451751
    move-result-object p2

    .line 70451752
    const-string p3, "Azeroth.get()"

    .line 70451753
    .line 70451754
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451755
    .line 70451756
    .line 70451757
    invoke-virtual {p2}, Lkoa/d;->g()Lzoa/a0;

    .line 70451758
    .line 70451759
    .line 70451760
    move-result-object p2

    .line 70451761
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 70451762
    .line 70451763
    .line 70451764
    move-result-object p3

    .line 70451765
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 70451766
    .line 70451767
    .line 70451768
    move-result-object p4

    .line 70451769
    const-string v0, "ks_share_lib"

    .line 70451770
    .line 70451771
    invoke-virtual {p4, v0}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 70451772
    .line 70451773
    .line 70451774
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 70451775
    .line 70451776
    .line 70451777
    move-result-object p1

    .line 70451778
    invoke-virtual {p4, p1}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 70451779
    .line 70451780
    .line 70451781
    const/4 p1, 0x1

    .line 70451782
    invoke-virtual {p4, p1}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 70451783
    .line 70451784
    .line 70451785
    invoke-virtual {p4}, Lzoa/o$a;->b()Lzoa/o;

    .line 70451786
    .line 70451787
    .line 70451788
    move-result-object p1

    .line 70451789
    invoke-virtual {p3, p1}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 70451790
    .line 70451791
    .line 70451792
    const-string p1, "share_sdk_result_package"

    .line 70451793
    .line 70451794
    invoke-virtual {p3, p1}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 70451795
    .line 70451796
    .line 70451797
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 70451798
    .line 70451799
    .line 70451800
    move-result-object p1

    .line 70451801
    check-cast p1, Lcom/kuaishou/share/ResultPackage;

    .line 70451802
    .line 70451803
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 70451804
    .line 70451805
    .line 70451806
    move-result-object p1

    .line 70451807
    invoke-virtual {p3, p1}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 70451808
    .line 70451809
    .line 70451810
    invoke-virtual {p3}, Lzoa/q$a;->b()Lzoa/q;

    .line 70451811
    .line 70451812
    .line 70451813
    move-result-object p1

    .line 70451814
    invoke-interface {p2, p1}, Lzoa/a0;->m(Lzoa/q;)V

    .line 70451815
    .line 70451816
    .line 70451817
    return-void
.end method
