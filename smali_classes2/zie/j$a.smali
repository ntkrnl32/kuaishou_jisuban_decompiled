.class public final Lzie/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzie/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lzie/j$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lzie/j$a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lkbg/o0;IILjava/lang/Object;)V
    .locals 3

    .line 120061952
    const-class p6, Lzie/j$a;

    .line 120061953
    .line 120061954
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v0

    .line 120061958
    if-eqz v0, :cond_0

    .line 120061959
    .line 120061960
    const/4 v0, 0x7

    .line 120061961
    new-array v0, v0, [Ljava/lang/Object;

    .line 120061962
    .line 120061963
    const/4 v1, 0x0

    .line 120061964
    aput-object p0, v0, v1

    .line 120061965
    .line 120061966
    const/4 v1, 0x1

    .line 120061967
    aput-object p1, v0, v1

    .line 120061968
    .line 120061969
    const/4 v1, 0x2

    .line 120061970
    aput-object p2, v0, v1

    .line 120061971
    .line 120061972
    const/4 v1, 0x3

    .line 120061973
    aput-object p3, v0, v1

    .line 120061974
    .line 120061975
    const/4 v1, 0x4

    .line 120061976
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061977
    .line 120061978
    .line 120061979
    move-result-object v2

    .line 120061980
    aput-object v2, v0, v1

    .line 120061981
    .line 120061982
    const/4 v1, 0x5

    .line 120061983
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061984
    .line 120061985
    .line 120061986
    move-result-object v2

    .line 120061987
    aput-object v2, v0, v1

    .line 120061988
    .line 120061989
    const/4 v1, 0x6

    .line 120061990
    const/4 v2, 0x0

    .line 120061991
    aput-object v2, v0, v1

    .line 120061992
    .line 120061993
    const-string v1, "2"

    .line 120061994
    .line 120061995
    invoke-static {v0, v2, p6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061996
    .line 120061997
    .line 120061998
    move-result p6

    .line 120061999
    if-eqz p6, :cond_0

    .line 120062000
    .line 120062001
    return-void

    .line 120062002
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 120062003
    .line 120062004
    if-eqz p5, :cond_1

    .line 120062005
    .line 120062006
    const/4 p4, -0x1

    .line 120062007
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lzie/j$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lkbg/o0;I)V

    .line 120062008
    .line 120062009
    .line 120062010
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 13

    .line 34996224
    const-class v0, Lzie/j$a;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996245
    .line 34996246
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996247
    .line 34996248
    .line 34996249
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    if-eqz v1, :cond_8

    .line 34996254
    .line 34996255
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996256
    .line 34996257
    if-eqz p1, :cond_8

    .line 34996258
    .line 34996259
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p1

    .line 34996263
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996264
    .line 34996265
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996266
    .line 34996267
    if-eqz p1, :cond_8

    .line 34996268
    .line 34996269
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34996270
    .line 34996271
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 34996272
    .line 34996273
    .line 34996274
    const/4 v2, -0x1

    .line 34996275
    const-string v3, "originator"

    .line 34996276
    .line 34996277
    const-string v4, "co_creation"

    .line 34996278
    .line 34996279
    const-string v5, "author_type"

    .line 34996280
    .line 34996281
    const-string v6, "live"

    .line 34996282
    .line 34996283
    const-string v7, ""

    .line 34996284
    .line 34996285
    const/4 v8, 0x0

    .line 34996286
    if-eq p2, v2, :cond_4

    .line 34996287
    .line 34996288
    const/4 v2, 0x1

    .line 34996289
    new-array v2, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996290
    .line 34996291
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996292
    .line 34996293
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34996294
    .line 34996295
    .line 34996296
    iget-object v10, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996297
    .line 34996298
    invoke-interface {v10, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v10

    .line 34996302
    check-cast v10, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 34996303
    .line 34996304
    if-eqz v10, :cond_1

    .line 34996305
    .line 34996306
    iget-wide v10, v10, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 34996307
    .line 34996308
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v10

    .line 34996312
    goto :goto_0

    .line 34996313
    :cond_1
    const/4 v10, 0x0

    .line 34996314
    :goto_0
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v10

    .line 34996318
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34996319
    .line 34996320
    add-int/lit8 v10, p2, 0x1

    .line 34996321
    .line 34996322
    iput v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34996323
    .line 34996324
    iget-object v10, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996325
    .line 34996326
    invoke-interface {v10, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v10

    .line 34996330
    check-cast v10, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 34996331
    .line 34996332
    iget-boolean v10, v10, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 34996333
    .line 34996334
    if-eqz v10, :cond_2

    .line 34996335
    .line 34996336
    goto :goto_1

    .line 34996337
    :cond_2
    move-object v6, v7

    .line 34996338
    :goto_1
    iput-object v6, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 34996339
    .line 34996340
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v6

    .line 34996344
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996345
    .line 34996346
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p2

    .line 34996350
    check-cast p2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 34996351
    .line 34996352
    iget p2, p2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRoleType:I

    .line 34996353
    .line 34996354
    if-nez p2, :cond_3

    .line 34996355
    .line 34996356
    goto :goto_2

    .line 34996357
    :cond_3
    move-object v3, v4

    .line 34996358
    :goto_2
    invoke-virtual {v6, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996359
    .line 34996360
    .line 34996361
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object p2

    .line 34996365
    iput-object p2, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34996366
    .line 34996367
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34996368
    .line 34996369
    aput-object v9, v2, v8

    .line 34996370
    .line 34996371
    goto :goto_6

    .line 34996372
    :cond_4
    iget-object p2, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996373
    .line 34996374
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996375
    .line 34996376
    .line 34996377
    move-result p2

    .line 34996378
    new-array v2, p2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996379
    .line 34996380
    iget-object p2, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996381
    .line 34996382
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996383
    .line 34996384
    .line 34996385
    move-result p2

    .line 34996386
    :goto_3
    if-ge v8, p2, :cond_7

    .line 34996387
    .line 34996388
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996389
    .line 34996390
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34996391
    .line 34996392
    .line 34996393
    iget-object v10, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996394
    .line 34996395
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v10

    .line 34996399
    check-cast v10, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 34996400
    .line 34996401
    iget-wide v10, v10, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 34996402
    .line 34996403
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object v10

    .line 34996407
    iput-object v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34996408
    .line 34996409
    add-int/lit8 v10, v8, 0x1

    .line 34996410
    .line 34996411
    iput v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34996412
    .line 34996413
    iget-object v11, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996414
    .line 34996415
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object v11

    .line 34996419
    check-cast v11, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 34996420
    .line 34996421
    iget-boolean v11, v11, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 34996422
    .line 34996423
    if-eqz v11, :cond_5

    .line 34996424
    .line 34996425
    move-object v11, v6

    .line 34996426
    goto :goto_4

    .line 34996427
    :cond_5
    move-object v11, v7

    .line 34996428
    :goto_4
    iput-object v11, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 34996429
    .line 34996430
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object v11

    .line 34996434
    iget-object v12, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 34996435
    .line 34996436
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-object v12

    .line 34996440
    check-cast v12, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 34996441
    .line 34996442
    iget v12, v12, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRoleType:I

    .line 34996443
    .line 34996444
    if-nez v12, :cond_6

    .line 34996445
    .line 34996446
    move-object v12, v3

    .line 34996447
    goto :goto_5

    .line 34996448
    :cond_6
    move-object v12, v4

    .line 34996449
    :goto_5
    invoke-virtual {v11, v5, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996450
    .line 34996451
    .line 34996452
    invoke-virtual {v11}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996453
    .line 34996454
    .line 34996455
    move-result-object v11

    .line 34996456
    iput-object v11, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34996457
    .line 34996458
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 34996459
    .line 34996460
    aput-object v9, v2, v8

    .line 34996461
    .line 34996462
    move v8, v10

    .line 34996463
    goto :goto_3

    .line 34996464
    :cond_7
    :goto_6
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34996465
    .line 34996466
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34996467
    .line 34996468
    :cond_8
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lkbg/o0;I)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lzie/j$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lzie/j$a;

    .line 68747277
    .line 68747278
    const-string v7, "1"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "photo"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "area"

    .line 68747297
    .line 68747298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v0

    .line 68747305
    if-eqz v0, :cond_1

    .line 68747306
    .line 68747307
    sget-object v0, Lzie/j;->C:Lzie/j$a;

    .line 68747308
    .line 68747309
    invoke-virtual {v0, p1, p4}, Lzie/j$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v5

    .line 68747313
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747314
    .line 68747315
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747316
    .line 68747317
    .line 68747318
    const-string p1, "DESCRIPT_AREA_AUTHORS_CREAT"

    .line 68747319
    .line 68747320
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747321
    .line 68747322
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747323
    .line 68747324
    .line 68747325
    move-result-object p1

    .line 68747326
    const-string p4, "click_area"

    .line 68747327
    .line 68747328
    invoke-virtual {p1, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747329
    .line 68747330
    .line 68747331
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object p1

    .line 68747335
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747336
    .line 68747337
    const/4 v1, 0x0

    .line 68747338
    const/4 v3, 0x3

    .line 68747339
    const/4 v6, 0x0

    .line 68747340
    move-object v2, p3

    .line 68747341
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747342
    .line 68747343
    .line 68747344
    :cond_1
    return-void
.end method
