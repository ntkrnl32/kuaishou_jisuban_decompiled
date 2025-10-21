.class public final Lhri/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lokhttp3/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-string v0, "application/octet-stream"

    .line 524289
    .line 524290
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lhri/b;->a:Lokhttp3/MediaType;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 16908288
    const-class v0, Lhri/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "16"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeChorusModel()Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeChorusModel()Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    iget-object v1, v1, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mPhotoId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeChorusModel()Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    iget-object p0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mUserName:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p0

    .line 16908337
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 16908338
    .line 16908339
    const/16 p0, 0x9

    .line 16908340
    .line 16908341
    iput p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 16908342
    .line 16908343
    :cond_1
    return-object v0
.end method

.method public static b(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 4

    .line 16908288
    const-class v0, Lhri/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    const/4 v2, 0x0

    .line 16908330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    const-string v3, "highlight_judge"

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 16908344
    .line 16908345
    const/4 v1, 0x1

    .line 16908346
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 16908347
    .line 16908348
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 16908349
    .line 16908350
    if-eqz p0, :cond_1

    .line 16908351
    .line 16908352
    iget p0, p0, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 16908353
    .line 16908354
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p0

    .line 16908358
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 16908359
    .line 16908360
    :cond_1
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 16908288
    const-class v0, Lhri/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "25"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const/16 p0, 0x15

    .line 16908316
    .line 16908317
    iput p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 16908318
    .line 16908319
    return-object v0
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 8

    .line 68091904
    const-class v0, Lhri/b;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lhri/b;

    .line 68091918
    .line 68091919
    const-string v7, "29"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v0

    .line 68091928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091929
    .line 68091930
    if-eq v0, v1, :cond_0

    .line 68091931
    .line 68091932
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68091933
    .line 68091934
    return-object v0

    .line 68091935
    :cond_0
    if-nez p0, :cond_1

    .line 68091936
    .line 68091937
    const/4 p0, 0x0

    .line 68091938
    goto :goto_0

    .line 68091939
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68091940
    .line 68091941
    sget-object v1, Lhri/a;->b:Lhri/a;

    .line 68091942
    .line 68091943
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 68091944
    .line 68091945
    .line 68091946
    move-result v0

    .line 68091947
    invoke-static {p0, p1, p2, p3, v0}, Lhri/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;II)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68091948
    .line 68091949
    .line 68091950
    move-result-object p0

    .line 68091951
    :goto_0
    return-object p0
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;II)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 5

    .line 86245376
    const-class v0, Lhri/b;

    .line 86245377
    .line 86245378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245379
    .line 86245380
    .line 86245381
    move-result v1

    .line 86245382
    const/4 v2, 0x0

    .line 86245383
    if-eqz v1, :cond_0

    .line 86245384
    .line 86245385
    const/4 v1, 0x5

    .line 86245386
    new-array v1, v1, [Ljava/lang/Object;

    .line 86245387
    .line 86245388
    const/4 v3, 0x0

    .line 86245389
    aput-object p0, v1, v3

    .line 86245390
    .line 86245391
    const/4 v3, 0x1

    .line 86245392
    aput-object p1, v1, v3

    .line 86245393
    .line 86245394
    const/4 v3, 0x2

    .line 86245395
    aput-object p2, v1, v3

    .line 86245396
    .line 86245397
    const/4 v3, 0x3

    .line 86245398
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245399
    .line 86245400
    .line 86245401
    move-result-object v4

    .line 86245402
    aput-object v4, v1, v3

    .line 86245403
    .line 86245404
    const/4 v3, 0x4

    .line 86245405
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245406
    .line 86245407
    .line 86245408
    move-result-object v4

    .line 86245409
    aput-object v4, v1, v3

    .line 86245410
    .line 86245411
    const-string v3, "30"

    .line 86245412
    .line 86245413
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245414
    .line 86245415
    .line 86245416
    move-result-object v0

    .line 86245417
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86245418
    .line 86245419
    if-eq v0, v1, :cond_0

    .line 86245420
    .line 86245421
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 86245422
    .line 86245423
    return-object v0

    .line 86245424
    :cond_0
    if-nez p0, :cond_1

    .line 86245425
    .line 86245426
    return-object v2

    .line 86245427
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86245428
    .line 86245429
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86245430
    .line 86245431
    .line 86245432
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 86245433
    .line 86245434
    .line 86245435
    move-result-object v1

    .line 86245436
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 86245437
    .line 86245438
    .line 86245439
    move-result v1

    .line 86245440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245441
    .line 86245442
    .line 86245443
    move-result-object v1

    .line 86245444
    const-string v2, "photo_type"

    .line 86245445
    .line 86245446
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86245447
    .line 86245448
    .line 86245449
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 86245450
    .line 86245451
    .line 86245452
    move-result-object v1

    .line 86245453
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86245454
    .line 86245455
    .line 86245456
    move-result-object v1

    .line 86245457
    const-string v2, "photo_identity"

    .line 86245458
    .line 86245459
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245460
    .line 86245461
    .line 86245462
    invoke-static {p0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 86245463
    .line 86245464
    .line 86245465
    move-result-object v1

    .line 86245466
    const-string v2, "photo_exp_tag"

    .line 86245467
    .line 86245468
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245469
    .line 86245470
    .line 86245471
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245472
    .line 86245473
    .line 86245474
    move-result-object p4

    .line 86245475
    const-string v1, "photo_index"

    .line 86245476
    .line 86245477
    invoke-virtual {v0, v1, p4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86245478
    .line 86245479
    .line 86245480
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 86245481
    .line 86245482
    .line 86245483
    move-result-object p4

    .line 86245484
    iget-object p4, p4, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 86245485
    .line 86245486
    const-string v1, "photo_llsid"

    .line 86245487
    .line 86245488
    invoke-virtual {v0, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245489
    .line 86245490
    .line 86245491
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 86245492
    .line 86245493
    .line 86245494
    move-result-object p0

    .line 86245495
    const-string p4, "photo_s_author_id"

    .line 86245496
    .line 86245497
    invoke-virtual {v0, p4, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245498
    .line 86245499
    .line 86245500
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86245501
    .line 86245502
    .line 86245503
    move-result p0

    .line 86245504
    if-nez p0, :cond_2

    .line 86245505
    .line 86245506
    const-string p0, "tag_identity"

    .line 86245507
    .line 86245508
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245509
    .line 86245510
    .line 86245511
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86245512
    .line 86245513
    .line 86245514
    move-result p0

    .line 86245515
    if-nez p0, :cond_3

    .line 86245516
    .line 86245517
    const-string p0, "tag_name"

    .line 86245518
    .line 86245519
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245520
    .line 86245521
    .line 86245522
    :cond_3
    if-eqz p3, :cond_4

    .line 86245523
    .line 86245524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245525
    .line 86245526
    .line 86245527
    move-result-object p0

    .line 86245528
    const-string p1, "tag_type"

    .line 86245529
    .line 86245530
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86245531
    .line 86245532
    .line 86245533
    :cond_4
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 86245534
    .line 86245535
    .line 86245536
    move-result-object p0

    .line 86245537
    new-instance p1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 86245538
    .line 86245539
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 86245540
    .line 86245541
    .line 86245542
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 86245543
    .line 86245544
    .line 86245545
    move-result-object p2

    .line 86245546
    new-instance p3, Lcom/google/gson/JsonPrimitive;

    .line 86245547
    .line 86245548
    const-string p4, "CLICK_TAG"

    .line 86245549
    .line 86245550
    invoke-direct {p3, p4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 86245551
    .line 86245552
    .line 86245553
    const-string p4, "element_action"

    .line 86245554
    .line 86245555
    invoke-virtual {p2, p4, p3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86245556
    .line 86245557
    .line 86245558
    move-result-object p2

    .line 86245559
    new-instance p3, Lcom/google/gson/JsonPrimitive;

    .line 86245560
    .line 86245561
    if-eqz p0, :cond_5

    .line 86245562
    .line 86245563
    iget-object p0, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 86245564
    .line 86245565
    goto :goto_0

    .line 86245566
    :cond_5
    const-string p0, ""

    .line 86245567
    .line 86245568
    :goto_0
    invoke-direct {p3, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 86245569
    .line 86245570
    .line 86245571
    const-string p0, "page_name"

    .line 86245572
    .line 86245573
    invoke-virtual {p2, p0, p3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86245574
    .line 86245575
    .line 86245576
    move-result-object p0

    .line 86245577
    const-string p2, "params"

    .line 86245578
    .line 86245579
    invoke-virtual {p0, p2, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86245580
    .line 86245581
    .line 86245582
    move-result-object p0

    .line 86245583
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 86245584
    .line 86245585
    .line 86245586
    move-result-object p0

    .line 86245587
    iput-object p0, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 86245588
    .line 86245589
    return-object p1
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 3

    .line 34209792
    const-class v0, Lhri/b;

    .line 34209793
    .line 34209794
    const-string v1, "26"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    if-nez p0, :cond_1

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p0

    .line 34209815
    const/4 v0, 0x0

    .line 34209816
    invoke-static {p0, v2, v2, v0, p1}, Lhri/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;II)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    :goto_0
    return-object v2
.end method

.method public static g(Lcom/kuaishou/android/model/mix/TagItem;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 16908288
    const-class v0, Lhri/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "20"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0, v1}, Lhri/b;->h(Lcom/kuaishou/android/model/mix/TagItem;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method

.method public static h(Lcom/kuaishou/android/model/mix/TagItem;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 34209792
    const-class v0, Lhri/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "21"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 34209814
    .line 34209815
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 34209820
    .line 34209821
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 34209822
    .line 34209823
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 34209828
    .line 34209829
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mRich:Z

    .line 34209830
    .line 34209831
    if-eqz v1, :cond_1

    .line 34209832
    .line 34209833
    const/4 v1, 0x6

    .line 34209834
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    const/4 v1, 0x2

    .line 34209838
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 34209839
    .line 34209840
    :goto_0
    iget v1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mCount:I

    .line 34209841
    .line 34209842
    if-lez v1, :cond_2

    .line 34209843
    .line 34209844
    int-to-long v1, v1

    .line 34209845
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoCount:J

    .line 34209846
    .line 34209847
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 34209848
    .line 34209849
    const/4 v1, 0x0

    .line 34209850
    invoke-static {p1, p0, v1}, Lhri/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)Lsvi/j5;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p0

    .line 34209854
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p0

    .line 34209858
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 34209859
    .line 34209860
    return-object v0
.end method

.method public static i(Lcom/yxcorp/gifshow/model/config/ActivityInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 16908288
    const-class v0, Lhri/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "18"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0, v1}, Lhri/b;->j(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method

.method public static j(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 34209792
    const-class v0, Lhri/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "19"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mTagId:Ljava/lang/String;

    .line 34209814
    .line 34209815
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 34209820
    .line 34209821
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKeyword:Ljava/lang/String;

    .line 34209822
    .line 34209823
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 34209828
    .line 34209829
    const/4 v1, 0x6

    .line 34209830
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 34209831
    .line 34209832
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKeyword:Ljava/lang/String;

    .line 34209833
    .line 34209834
    const/4 v1, 0x1

    .line 34209835
    invoke-static {p1, p0, v1}, Lhri/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p0

    .line 34209839
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p0

    .line 34209843
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 34209844
    .line 34209845
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 16908288
    const-class v0, Lhri/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "22"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0, v1}, Lhri/b;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method

.method public static l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 34209792
    const-class v0, Lhri/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "23"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, ""

    .line 34209814
    .line 34209815
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 34209816
    .line 34209817
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 34209822
    .line 34209823
    const/4 v1, 0x2

    .line 34209824
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 34209825
    .line 34209826
    const/4 v1, 0x0

    .line 34209827
    invoke-static {p1, p0, v1}, Lhri/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 34209836
    .line 34209837
    return-object v0
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)Lsvi/j5;
    .locals 6

    .line 51249152
    const-class v0, Lhri/b;

    .line 51249153
    .line 51249154
    const-string v1, "49"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lsvi/j5;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    const-string v1, "highlight_judge"

    .line 51249176
    .line 51249177
    if-eqz p0, :cond_3

    .line 51249178
    .line 51249179
    invoke-static {p0, p1}, Lhri/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/PhotoKgTag;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p0

    .line 51249183
    const/4 p1, 0x1

    .line 51249184
    const/4 v2, 0x0

    .line 51249185
    if-eqz p0, :cond_1

    .line 51249186
    .line 51249187
    const/4 v3, 0x1

    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    const/4 v3, 0x0

    .line 51249190
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v4

    .line 51249194
    const-string v5, "reinforce_judge"

    .line 51249195
    .line 51249196
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249197
    .line 51249198
    .line 51249199
    if-ne v3, p1, :cond_2

    .line 51249200
    .line 51249201
    const/4 p2, 0x0

    .line 51249202
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p1

    .line 51249206
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249207
    .line 51249208
    .line 51249209
    if-eqz p0, :cond_4

    .line 51249210
    .line 51249211
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoKgTag;->mKgId:Ljava/lang/String;

    .line 51249212
    .line 51249213
    const-string p2, "kg_id"

    .line 51249214
    .line 51249215
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249216
    .line 51249217
    .line 51249218
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoKgTag;->mTagSource:I

    .line 51249219
    .line 51249220
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object p0

    .line 51249224
    const-string p1, "tag_style"

    .line 51249225
    .line 51249226
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249227
    .line 51249228
    .line 51249229
    goto :goto_1

    .line 51249230
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249231
    .line 51249232
    .line 51249233
    move-result-object p0

    .line 51249234
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249235
    .line 51249236
    .line 51249237
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/PhotoKgTag;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lhri/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "50"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoKgTag;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKgTags()Ljava/util/List;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_2

    .line 34209821
    .line 34209822
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoKgTag;

    .line 34209827
    .line 34209828
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PhotoKgTag;->mName:Ljava/lang/String;

    .line 34209829
    .line 34209830
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v2

    .line 34209834
    if-eqz v2, :cond_1

    .line 34209835
    .line 34209836
    return-object v0

    .line 34209837
    :cond_2
    return-object v1
.end method

.method public static o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Landroid/app/Activity;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 51904512
    const-class v4, Lhri/b;

    .line 51904513
    .line 51904514
    const/4 v3, 0x0

    .line 51904515
    const-string v5, "3"

    .line 51904516
    .line 51904517
    move-object v0, p0

    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51904528
    .line 51904529
    .line 51904530
    move-result v0

    .line 51904531
    if-nez v0, :cond_5

    .line 51904532
    .line 51904533
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904534
    .line 51904535
    invoke-static {v0}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51904536
    .line 51904537
    .line 51904538
    move-result-object v0

    .line 51904539
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 51904540
    .line 51904541
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 51904542
    .line 51904543
    .line 51904544
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 51904545
    .line 51904546
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51904547
    .line 51904548
    .line 51904549
    move-result v2

    .line 51904550
    new-array v2, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51904551
    .line 51904552
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51904553
    .line 51904554
    .line 51904555
    move-result-object v2

    .line 51904556
    check-cast v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51904557
    .line 51904558
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51904559
    .line 51904560
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904561
    .line 51904562
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51904563
    .line 51904564
    .line 51904565
    const/4 v2, 0x3

    .line 51904566
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904567
    .line 51904568
    .line 51904569
    move-result-object v1

    .line 51904570
    const/16 v3, 0x384

    .line 51904571
    .line 51904572
    const-string v4, "showTag"

    .line 51904573
    .line 51904574
    const/16 v5, 0xc

    .line 51904575
    .line 51904576
    invoke-static {v4, v3, v5}, Lkbg/p2;->a(Ljava/lang/String;II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904577
    .line 51904578
    .line 51904579
    move-result-object v3

    .line 51904580
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object v1

    .line 51904584
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object v0

    .line 51904588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51904589
    .line 51904590
    .line 51904591
    move-result-object p0

    .line 51904592
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904593
    .line 51904594
    .line 51904595
    move-result-object p0

    .line 51904596
    instance-of v0, p2, Lkbg/o0;

    .line 51904597
    .line 51904598
    if-eqz v0, :cond_1

    .line 51904599
    .line 51904600
    move-object v1, p2

    .line 51904601
    check-cast v1, Lkbg/o0;

    .line 51904602
    .line 51904603
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904604
    .line 51904605
    .line 51904606
    :cond_1
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51904607
    .line 51904608
    .line 51904609
    const-class p0, Lhri/b;

    .line 51904610
    .line 51904611
    const/4 v1, 0x0

    .line 51904612
    const-string v3, "4"

    .line 51904613
    .line 51904614
    invoke-static {p1, p2, v1, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904615
    .line 51904616
    .line 51904617
    move-result p0

    .line 51904618
    if-eqz p0, :cond_2

    .line 51904619
    .line 51904620
    goto :goto_1

    .line 51904621
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904622
    .line 51904623
    .line 51904624
    move-result-object p0

    .line 51904625
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51904626
    .line 51904627
    .line 51904628
    move-result p1

    .line 51904629
    if-eqz p1, :cond_5

    .line 51904630
    .line 51904631
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904632
    .line 51904633
    .line 51904634
    move-result-object p1

    .line 51904635
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51904636
    .line 51904637
    iget-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 51904638
    .line 51904639
    invoke-static {v1}, Lh1d/a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 51904640
    .line 51904641
    .line 51904642
    move-result-object v1

    .line 51904643
    if-eqz v1, :cond_3

    .line 51904644
    .line 51904645
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 51904646
    .line 51904647
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904648
    .line 51904649
    .line 51904650
    move-result v3

    .line 51904651
    if-nez v3, :cond_3

    .line 51904652
    .line 51904653
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51904654
    .line 51904655
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51904656
    .line 51904657
    .line 51904658
    iput-object p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51904659
    .line 51904660
    iget-object p1, v1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 51904661
    .line 51904662
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51904663
    .line 51904664
    .line 51904665
    move-result-object p1

    .line 51904666
    iput-object p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 51904667
    .line 51904668
    invoke-static {v4}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904669
    .line 51904670
    .line 51904671
    move-result-object p1

    .line 51904672
    iput v5, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51904673
    .line 51904674
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904675
    .line 51904676
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51904677
    .line 51904678
    .line 51904679
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904680
    .line 51904681
    .line 51904682
    move-result-object v1

    .line 51904683
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904684
    .line 51904685
    .line 51904686
    move-result-object p1

    .line 51904687
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904688
    .line 51904689
    .line 51904690
    move-result-object p1

    .line 51904691
    if-eqz v0, :cond_4

    .line 51904692
    .line 51904693
    move-object v1, p2

    .line 51904694
    check-cast v1, Lkbg/o0;

    .line 51904695
    .line 51904696
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51904697
    .line 51904698
    .line 51904699
    :cond_4
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51904700
    .line 51904701
    .line 51904702
    goto :goto_0

    .line 51904703
    :cond_5
    :goto_1
    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;)V
    .locals 7

    .line 68091904
    const-class v5, Lhri/b;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "8"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v0

    .line 68091924
    iget-object v1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 68091925
    .line 68091926
    iget-object v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 68091927
    .line 68091928
    iget v3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 68091929
    .line 68091930
    invoke-static {v0, v1, v2, v3}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v0

    .line 68091934
    invoke-static {p0, p1, p2, v0, p3}, Lhri/b;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;)V

    .line 68091935
    .line 68091936
    .line 68091937
    return-void
.end method

.method public static q(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;)V
    .locals 7

    .line 84606976
    const-class v0, Lhri/b;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p4, v1, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x0

    .line 84607003
    const-string v3, "9"

    .line 84607004
    .line 84607005
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607006
    .line 84607007
    .line 84607008
    move-result v0

    .line 84607009
    if-eqz v0, :cond_0

    .line 84607010
    .line 84607011
    return-void

    .line 84607012
    :cond_0
    const-string v6, ""

    .line 84607013
    .line 84607014
    move-object v1, p0

    .line 84607015
    move-object v2, p1

    .line 84607016
    move-object v3, p2

    .line 84607017
    move-object v4, p3

    .line 84607018
    move-object v5, p4

    .line 84607019
    invoke-static/range {v1 .. v6}, Lhri/b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/lang/String;)V

    .line 84607020
    .line 84607021
    .line 84607022
    return-void
.end method

.method public static r(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/lang/String;)V
    .locals 7

    .line 102563840
    const-class v0, Lhri/b;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p0, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p2, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    aput-object p3, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x4

    .line 102563864
    aput-object p4, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x5

    .line 102563867
    aput-object p5, v1, v2

    .line 102563868
    .line 102563869
    const/4 v2, 0x0

    .line 102563870
    const-string v3, "10"

    .line 102563871
    .line 102563872
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563873
    .line 102563874
    .line 102563875
    move-result v0

    .line 102563876
    if-eqz v0, :cond_0

    .line 102563877
    .line 102563878
    return-void

    .line 102563879
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    .line 102563880
    .line 102563881
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 102563882
    .line 102563883
    .line 102563884
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102563885
    .line 102563886
    .line 102563887
    move-result v0

    .line 102563888
    if-nez v0, :cond_1

    .line 102563889
    .line 102563890
    const-string v0, "tag_area"

    .line 102563891
    .line 102563892
    invoke-virtual {v6, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102563893
    .line 102563894
    .line 102563895
    :cond_1
    iget-object p5, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 102563896
    .line 102563897
    invoke-static {p0, p5}, Lhri/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/PhotoKgTag;

    .line 102563898
    .line 102563899
    .line 102563900
    move-result-object p5

    .line 102563901
    if-eqz p5, :cond_2

    .line 102563902
    .line 102563903
    iget-object p5, p5, Lcom/kuaishou/android/model/mix/PhotoKgTag;->mKgId:Ljava/lang/String;

    .line 102563904
    .line 102563905
    const-string v0, "kg_id"

    .line 102563906
    .line 102563907
    invoke-virtual {v6, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102563908
    .line 102563909
    .line 102563910
    :cond_2
    move-object v1, p0

    .line 102563911
    move-object v2, p1

    .line 102563912
    move-object v3, p2

    .line 102563913
    move-object v4, p3

    .line 102563914
    move-object v5, p4

    .line 102563915
    invoke-static/range {v1 .. v6}, Lhri/b;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/util/Map;)V

    .line 102563916
    .line 102563917
    .line 102563918
    return-void
.end method

.method public static s(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            "Lcom/yxcorp/gifshow/log/model/CommonParams;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 104923136
    move-object v0, p0

    .line 104923137
    move-object v1, p1

    .line 104923138
    move-object/from16 v7, p2

    .line 104923139
    .line 104923140
    move-object/from16 v2, p3

    .line 104923141
    .line 104923142
    move-object/from16 v3, p4

    .line 104923143
    .line 104923144
    const-class v4, Lhri/b;

    .line 104923145
    .line 104923146
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923147
    .line 104923148
    .line 104923149
    move-result v5

    .line 104923150
    const/4 v6, 0x4

    .line 104923151
    const/4 v8, 0x1

    .line 104923152
    if-eqz v5, :cond_0

    .line 104923153
    .line 104923154
    const/4 v5, 0x6

    .line 104923155
    new-array v5, v5, [Ljava/lang/Object;

    .line 104923156
    .line 104923157
    const/4 v9, 0x0

    .line 104923158
    aput-object v0, v5, v9

    .line 104923159
    .line 104923160
    aput-object v1, v5, v8

    .line 104923161
    .line 104923162
    const/4 v9, 0x2

    .line 104923163
    aput-object v7, v5, v9

    .line 104923164
    .line 104923165
    const/4 v9, 0x3

    .line 104923166
    aput-object v2, v5, v9

    .line 104923167
    .line 104923168
    aput-object v3, v5, v6

    .line 104923169
    .line 104923170
    const/4 v9, 0x5

    .line 104923171
    aput-object p5, v5, v9

    .line 104923172
    .line 104923173
    const/4 v9, 0x0

    .line 104923174
    const-string v10, "11"

    .line 104923175
    .line 104923176
    invoke-static {v5, v9, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923177
    .line 104923178
    .line 104923179
    move-result v5

    .line 104923180
    if-eqz v5, :cond_0

    .line 104923181
    .line 104923182
    return-void

    .line 104923183
    :cond_0
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 104923184
    .line 104923185
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 104923186
    .line 104923187
    .line 104923188
    iget-object v9, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104923189
    .line 104923190
    invoke-static {v9}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 104923191
    .line 104923192
    .line 104923193
    move-result-object v9

    .line 104923194
    iput-object v7, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 104923195
    .line 104923196
    if-eqz v3, :cond_1

    .line 104923197
    .line 104923198
    iput-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 104923199
    .line 104923200
    :cond_1
    invoke-static/range {p5 .. p5}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 104923201
    .line 104923202
    .line 104923203
    move-result v3

    .line 104923204
    if-nez v3, :cond_2

    .line 104923205
    .line 104923206
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104923207
    .line 104923208
    .line 104923209
    move-result-object v3

    .line 104923210
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104923211
    .line 104923212
    .line 104923213
    move-result-object v3

    .line 104923214
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104923215
    .line 104923216
    .line 104923217
    move-result v10

    .line 104923218
    if-eqz v10, :cond_2

    .line 104923219
    .line 104923220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104923221
    .line 104923222
    .line 104923223
    move-result-object v10

    .line 104923224
    check-cast v10, Ljava/util/Map$Entry;

    .line 104923225
    .line 104923226
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104923227
    .line 104923228
    .line 104923229
    move-result-object v11

    .line 104923230
    check-cast v11, Ljava/lang/String;

    .line 104923231
    .line 104923232
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104923233
    .line 104923234
    .line 104923235
    move-result-object v10

    .line 104923236
    check-cast v10, Ljava/lang/String;

    .line 104923237
    .line 104923238
    invoke-virtual {v5, v11, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104923239
    .line 104923240
    .line 104923241
    goto :goto_0

    .line 104923242
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104923243
    .line 104923244
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 104923245
    .line 104923246
    .line 104923247
    iget v10, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 104923248
    .line 104923249
    const-string v11, "CLICK_TAG"

    .line 104923250
    .line 104923251
    const-string v12, "tag_type"

    .line 104923252
    .line 104923253
    const-string v13, "show_explicitly"

    .line 104923254
    .line 104923255
    if-ne v10, v8, :cond_3

    .line 104923256
    .line 104923257
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104923258
    .line 104923259
    invoke-virtual {v5, v13, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 104923260
    .line 104923261
    .line 104923262
    const-string v6, "MUSIC"

    .line 104923263
    .line 104923264
    invoke-virtual {v5, v12, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104923265
    .line 104923266
    .line 104923267
    iput-object v11, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104923268
    .line 104923269
    goto :goto_1

    .line 104923270
    :cond_3
    if-ne v10, v6, :cond_4

    .line 104923271
    .line 104923272
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104923273
    .line 104923274
    invoke-virtual {v5, v13, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 104923275
    .line 104923276
    .line 104923277
    const-string v6, "MAGIC"

    .line 104923278
    .line 104923279
    invoke-virtual {v5, v12, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104923280
    .line 104923281
    .line 104923282
    iput-object v11, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104923283
    .line 104923284
    goto :goto_1

    .line 104923285
    :cond_4
    const/16 v6, 0x349

    .line 104923286
    .line 104923287
    iput v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 104923288
    .line 104923289
    :goto_1
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 104923290
    .line 104923291
    .line 104923292
    move-result-object v5

    .line 104923293
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 104923294
    .line 104923295
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 104923296
    .line 104923297
    iput v8, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 104923298
    .line 104923299
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104923300
    .line 104923301
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 104923302
    .line 104923303
    .line 104923304
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104923305
    .line 104923306
    .line 104923307
    move-result-object v1

    .line 104923308
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104923309
    .line 104923310
    .line 104923311
    move-result-object v1

    .line 104923312
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104923313
    .line 104923314
    .line 104923315
    move-result-object v1

    .line 104923316
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104923317
    .line 104923318
    .line 104923319
    move-result-object v1

    .line 104923320
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 104923321
    .line 104923322
    .line 104923323
    move-result-object v2

    .line 104923324
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104923325
    .line 104923326
    .line 104923327
    move-result-object v1

    .line 104923328
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 104923329
    .line 104923330
    .line 104923331
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 104923332
    .line 104923333
    .line 104923334
    move-result-object v1

    .line 104923335
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSameFrameInfo()Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 104923336
    .line 104923337
    .line 104923338
    move-result-object v2

    .line 104923339
    if-eqz v2, :cond_5

    .line 104923340
    .line 104923341
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/SameFrameExt;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 104923342
    .line 104923343
    .line 104923344
    move-result-object v2

    .line 104923345
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923346
    .line 104923347
    .line 104923348
    move-result v2

    .line 104923349
    if-nez v2, :cond_5

    .line 104923350
    .line 104923351
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/SameFrameExt;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 104923352
    .line 104923353
    .line 104923354
    move-result-object v1

    .line 104923355
    :cond_5
    move-object v9, v1

    .line 104923356
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 104923357
    .line 104923358
    .line 104923359
    move-result-object v10

    .line 104923360
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923361
    .line 104923362
    .line 104923363
    move-result v0

    .line 104923364
    if-eqz v0, :cond_6

    .line 104923365
    .line 104923366
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923367
    .line 104923368
    .line 104923369
    move-result-object v3

    .line 104923370
    const/4 v4, 0x0

    .line 104923371
    const-class v5, Lhri/b;

    .line 104923372
    .line 104923373
    const-string v6, "12"

    .line 104923374
    .line 104923375
    move-object v0, v9

    .line 104923376
    move-object v1, v10

    .line 104923377
    move-object/from16 v2, p2

    .line 104923378
    .line 104923379
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923380
    .line 104923381
    .line 104923382
    move-result v0

    .line 104923383
    if-eqz v0, :cond_6

    .line 104923384
    .line 104923385
    goto :goto_2

    .line 104923386
    :cond_6
    new-instance v0, Lr47/b$a;

    .line 104923387
    .line 104923388
    invoke-direct {v0}, Lr47/b$a;-><init>()V

    .line 104923389
    .line 104923390
    .line 104923391
    :try_start_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 104923392
    .line 104923393
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 104923394
    .line 104923395
    .line 104923396
    move-result-object v1

    .line 104923397
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 104923398
    .line 104923399
    .line 104923400
    move-result-object v1

    .line 104923401
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104923402
    .line 104923403
    .line 104923404
    move-result-wide v1

    .line 104923405
    iput-wide v1, v0, Lr47/b$a;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104923406
    .line 104923407
    :catch_0
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104923408
    .line 104923409
    .line 104923410
    move-result-object v1

    .line 104923411
    iput-object v1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->expTag:Ljava/lang/String;

    .line 104923412
    .line 104923413
    iput-object v7, v0, Lr47/b$a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 104923414
    .line 104923415
    iput v8, v0, Lr47/b$a;->c:I

    .line 104923416
    .line 104923417
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104923418
    .line 104923419
    .line 104923420
    move-result-object v1

    .line 104923421
    iput-object v1, v0, Lr47/b$a;->d:Ljava/lang/String;

    .line 104923422
    .line 104923423
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 104923424
    .line 104923425
    .line 104923426
    move-result-object v0

    .line 104923427
    sget-object v1, Lhri/b;->a:Lokhttp3/MediaType;

    .line 104923428
    .line 104923429
    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 104923430
    .line 104923431
    .line 104923432
    move-result-object v0

    .line 104923433
    const v1, -0x39d43578

    .line 104923434
    .line 104923435
    .line 104923436
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104923437
    .line 104923438
    .line 104923439
    move-result-object v1

    .line 104923440
    check-cast v1, Lf6g/a;

    .line 104923441
    .line 104923442
    invoke-interface {v1, v0}, Lf6g/a;->a(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    .line 104923443
    .line 104923444
    .line 104923445
    move-result-object v0

    .line 104923446
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 104923447
    .line 104923448
    .line 104923449
    move-result-object v1

    .line 104923450
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 104923451
    .line 104923452
    .line 104923453
    move-result-object v2

    .line 104923454
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104923455
    .line 104923456
    .line 104923457
    :goto_2
    return-void
.end method

.method public static t(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 7

    .line 68091904
    const-class v5, Lhri/b;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "6"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const/4 v0, 0x0

    .line 68091921
    invoke-static {p0, p1, p2, p3, v0}, Lhri/b;->u(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    return-void
.end method

.method public static u(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;)V
    .locals 6

    .line 84606976
    const-class v0, Lhri/b;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v3, 0x0

    .line 84606988
    aput-object p0, v1, v3

    .line 84606989
    .line 84606990
    const/4 v3, 0x1

    .line 84606991
    aput-object p1, v1, v3

    .line 84606992
    .line 84606993
    const/4 v3, 0x2

    .line 84606994
    aput-object p2, v1, v3

    .line 84606995
    .line 84606996
    const/4 v3, 0x3

    .line 84606997
    aput-object p3, v1, v3

    .line 84606998
    .line 84606999
    const/4 v3, 0x4

    .line 84607000
    aput-object p4, v1, v3

    .line 84607001
    .line 84607002
    const/4 v3, 0x0

    .line 84607003
    const-string v4, "7"

    .line 84607004
    .line 84607005
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607006
    .line 84607007
    .line 84607008
    move-result v0

    .line 84607009
    if-eqz v0, :cond_0

    .line 84607010
    .line 84607011
    return-void

    .line 84607012
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 84607013
    .line 84607014
    invoke-static {v0}, Lh1d/a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 84607015
    .line 84607016
    .line 84607017
    move-result-object v0

    .line 84607018
    if-eqz v0, :cond_1

    .line 84607019
    .line 84607020
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 84607021
    .line 84607022
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84607023
    .line 84607024
    .line 84607025
    move-result v1

    .line 84607026
    if-nez v1, :cond_1

    .line 84607027
    .line 84607028
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 84607029
    .line 84607030
    invoke-static {v0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 84607031
    .line 84607032
    .line 84607033
    move-result-object v4

    .line 84607034
    move-object v0, p0

    .line 84607035
    move-object v1, p1

    .line 84607036
    move-object v2, p2

    .line 84607037
    move-object v3, p3

    .line 84607038
    move-object v5, p4

    .line 84607039
    invoke-static/range {v0 .. v5}, Lhri/b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/lang/String;)V

    .line 84607040
    .line 84607041
    .line 84607042
    goto :goto_0

    .line 84607043
    :cond_1
    const/4 v4, 0x0

    .line 84607044
    move-object v0, p0

    .line 84607045
    move-object v1, p1

    .line 84607046
    move-object v2, p2

    .line 84607047
    move-object v3, p3

    .line 84607048
    move-object v5, p4

    .line 84607049
    invoke-static/range {v0 .. v5}, Lhri/b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/lang/String;)V

    .line 84607050
    .line 84607051
    .line 84607052
    :goto_0
    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lhri/b;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v5

    .line 68878348
    const/4 v6, 0x0

    .line 68878349
    const-class v7, Lhri/b;

    .line 68878350
    .line 68878351
    const-string v8, "51"

    .line 68878352
    .line 68878353
    move-object v2, p0

    .line 68878354
    move-object v3, p1

    .line 68878355
    move-object v4, p2

    .line 68878356
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v1

    .line 68878360
    if-eqz v1, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878364
    .line 68878365
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v2, "SHOW_TAG"

    .line 68878369
    .line 68878370
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68878371
    .line 68878372
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878373
    .line 68878374
    .line 68878375
    move-result-object v2

    .line 68878376
    if-eqz p3, :cond_1

    .line 68878377
    .line 68878378
    const-string p3, "COMMENT_PANEL"

    .line 68878379
    .line 68878380
    goto :goto_0

    .line 68878381
    :cond_1
    const-string p3, "COMMENT_PANEL_MACHINE_RECO"

    .line 68878382
    .line 68878383
    :goto_0
    const-string v3, "tag_area"

    .line 68878384
    .line 68878385
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878386
    .line 68878387
    .line 68878388
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object p3

    .line 68878392
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68878393
    .line 68878394
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878395
    .line 68878396
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68878397
    .line 68878398
    .line 68878399
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878400
    .line 68878401
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68878402
    .line 68878403
    .line 68878404
    move-result-object p0

    .line 68878405
    iput-object p0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68878406
    .line 68878407
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 68878408
    .line 68878409
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 68878410
    .line 68878411
    .line 68878412
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68878413
    .line 68878414
    .line 68878415
    move-result v2

    .line 68878416
    new-array v3, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68878417
    .line 68878418
    const/4 v4, 0x0

    .line 68878419
    const/4 v5, 0x0

    .line 68878420
    :goto_1
    if-ge v5, v2, :cond_2

    .line 68878421
    .line 68878422
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object v6

    .line 68878426
    check-cast v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68878427
    .line 68878428
    aput-object v6, v3, v5

    .line 68878429
    .line 68878430
    add-int/lit8 v5, v5, 0x1

    .line 68878431
    .line 68878432
    goto :goto_1

    .line 68878433
    :cond_2
    iput-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68878434
    .line 68878435
    iput-object p0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 68878436
    .line 68878437
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 68878438
    .line 68878439
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 68878440
    .line 68878441
    .line 68878442
    iput-object p0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 68878443
    .line 68878444
    const/4 p1, 0x0

    .line 68878445
    const-string v2, "52"

    .line 68878446
    .line 68878447
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878448
    .line 68878449
    .line 68878450
    move-result-object v0

    .line 68878451
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68878452
    .line 68878453
    if-eq v0, v2, :cond_3

    .line 68878454
    .line 68878455
    check-cast v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878456
    .line 68878457
    goto :goto_3

    .line 68878458
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68878459
    .line 68878460
    .line 68878461
    move-result v0

    .line 68878462
    new-array v2, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878463
    .line 68878464
    :goto_2
    if-ge v4, v0, :cond_4

    .line 68878465
    .line 68878466
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878467
    .line 68878468
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68878469
    .line 68878470
    .line 68878471
    aput-object v3, v2, v4

    .line 68878472
    .line 68878473
    aget-object v3, v2, v4

    .line 68878474
    .line 68878475
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878476
    .line 68878477
    .line 68878478
    move-result-object v5

    .line 68878479
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 68878480
    .line 68878481
    iget v5, v5, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 68878482
    .line 68878483
    add-int/lit8 v5, v5, 0x1

    .line 68878484
    .line 68878485
    iput v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 68878486
    .line 68878487
    aget-object v3, v2, v4

    .line 68878488
    .line 68878489
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878490
    .line 68878491
    .line 68878492
    move-result-object v5

    .line 68878493
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 68878494
    .line 68878495
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68878496
    .line 68878497
    .line 68878498
    move-result-object v5

    .line 68878499
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 68878500
    .line 68878501
    add-int/lit8 v4, v4, 0x1

    .line 68878502
    .line 68878503
    goto :goto_2

    .line 68878504
    :cond_4
    move-object v0, v2

    .line 68878505
    :goto_3
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878506
    .line 68878507
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68878508
    .line 68878509
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 68878510
    .line 68878511
    .line 68878512
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878513
    .line 68878514
    iput-object p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878515
    .line 68878516
    const p2, 0x4b316083    # 1.1624579E7f

    .line 68878517
    .line 68878518
    .line 68878519
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68878520
    .line 68878521
    .line 68878522
    move-result-object p2

    .line 68878523
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 68878524
    .line 68878525
    invoke-interface {p2, p1, p0, p1}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 68878526
    .line 68878527
    .line 68878528
    return-void
.end method
