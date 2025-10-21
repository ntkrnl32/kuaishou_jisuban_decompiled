.class public final Lcom/example/tuna_message/core/TunaMsgBizContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/tuna_message/core/TunaMsgBizContext$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/example/tuna_message/core/TunaMsgBizContext$a;

.field public static final serialVersionUID:J = 0x6cc5087436d80b27L


# instance fields
.field public mAdCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adCallback"
    .end annotation
.end field

.field public mBizCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizCode"
    .end annotation
.end field

.field public mExtraParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public mFansTopAttributeParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopAttributeParams"
    .end annotation
.end field

.field public mFromUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromUserId"
    .end annotation
.end field

.field public mLiveId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveId"
    .end annotation
.end field

.field public mPageFrom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageFrom"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mSkuId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "skuId"
    .end annotation
.end field

.field public mSourceFrom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceFrom"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/tuna_message/core/TunaMsgBizContext$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/tuna_message/core/TunaMsgBizContext$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->Companion:Lcom/example/tuna_message/core/TunaMsgBizContext$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/example/tuna_message/core/TunaMsgBizContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 190054400
    const-string v0, "mFromUserId"

    .line 190054401
    .line 190054402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054403
    .line 190054404
    .line 190054405
    const-string v0, "mType"

    .line 190054406
    .line 190054407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054408
    .line 190054409
    .line 190054410
    const-string v0, "mLiveId"

    .line 190054411
    .line 190054412
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054413
    .line 190054414
    .line 190054415
    const-string v0, "mPhotoId"

    .line 190054416
    .line 190054417
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054418
    .line 190054419
    .line 190054420
    const-string v0, "mSkuId"

    .line 190054421
    .line 190054422
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054423
    .line 190054424
    .line 190054425
    const-string v0, "mPageFrom"

    .line 190054426
    .line 190054427
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054428
    .line 190054429
    .line 190054430
    const-string v0, "mAdCallback"

    .line 190054431
    .line 190054432
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054433
    .line 190054434
    .line 190054435
    const-string v0, "mSourceFrom"

    .line 190054436
    .line 190054437
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054438
    .line 190054439
    .line 190054440
    const-string v0, "mBizCode"

    .line 190054441
    .line 190054442
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054443
    .line 190054444
    .line 190054445
    const-string v0, "mExtraParams"

    .line 190054446
    .line 190054447
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054448
    .line 190054449
    .line 190054450
    const-string v0, "mFansTopAttributeParams"

    .line 190054451
    .line 190054452
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190054453
    .line 190054454
    .line 190054455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190054456
    .line 190054457
    .line 190054458
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    .line 190054459
    .line 190054460
    iput-object p2, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    .line 190054461
    .line 190054462
    iput-object p3, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    .line 190054463
    .line 190054464
    iput-object p4, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    .line 190054465
    .line 190054466
    iput-object p5, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    .line 190054467
    .line 190054468
    iput-object p6, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    .line 190054469
    .line 190054470
    iput-object p7, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    .line 190054471
    .line 190054472
    iput-object p8, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    .line 190054473
    .line 190054474
    iput-object p9, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    .line 190054475
    .line 190054476
    iput-object p10, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    .line 190054477
    .line 190054478
    iput-object p11, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    .line 190054479
    .line 190054480
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 12

    .line 219021312
    move/from16 v0, p12

    .line 219021313
    .line 219021314
    and-int/lit8 v1, v0, 0x1

    .line 219021315
    .line 219021316
    const-string v2, ""

    .line 219021317
    .line 219021318
    if-eqz v1, :cond_0

    .line 219021319
    .line 219021320
    move-object v1, v2

    .line 219021321
    goto :goto_0

    .line 219021322
    :cond_0
    move-object v1, p1

    .line 219021323
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 219021324
    .line 219021325
    if-eqz v3, :cond_1

    .line 219021326
    .line 219021327
    move-object v3, v2

    .line 219021328
    goto :goto_1

    .line 219021329
    :cond_1
    move-object v3, p2

    .line 219021330
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 219021331
    .line 219021332
    if-eqz v4, :cond_2

    .line 219021333
    .line 219021334
    move-object v4, v2

    .line 219021335
    goto :goto_2

    .line 219021336
    :cond_2
    move-object v4, p3

    .line 219021337
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 219021338
    .line 219021339
    if-eqz v5, :cond_3

    .line 219021340
    .line 219021341
    move-object v5, v2

    .line 219021342
    goto :goto_3

    .line 219021343
    :cond_3
    move-object/from16 v5, p4

    .line 219021344
    .line 219021345
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 219021346
    .line 219021347
    if-eqz v6, :cond_4

    .line 219021348
    .line 219021349
    move-object v6, v2

    .line 219021350
    goto :goto_4

    .line 219021351
    :cond_4
    move-object/from16 v6, p5

    .line 219021352
    .line 219021353
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 219021354
    .line 219021355
    if-eqz v7, :cond_5

    .line 219021356
    .line 219021357
    move-object v7, v2

    .line 219021358
    goto :goto_5

    .line 219021359
    :cond_5
    move-object/from16 v7, p6

    .line 219021360
    .line 219021361
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 219021362
    .line 219021363
    if-eqz v8, :cond_6

    .line 219021364
    .line 219021365
    move-object v8, v2

    .line 219021366
    goto :goto_6

    .line 219021367
    :cond_6
    move-object/from16 v8, p7

    .line 219021368
    .line 219021369
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 219021370
    .line 219021371
    if-eqz v9, :cond_7

    .line 219021372
    .line 219021373
    move-object v9, v2

    .line 219021374
    goto :goto_7

    .line 219021375
    :cond_7
    move-object/from16 v9, p8

    .line 219021376
    .line 219021377
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 219021378
    .line 219021379
    if-eqz v10, :cond_8

    .line 219021380
    .line 219021381
    move-object v10, v2

    .line 219021382
    goto :goto_8

    .line 219021383
    :cond_8
    move-object/from16 v10, p9

    .line 219021384
    .line 219021385
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 219021386
    .line 219021387
    if-eqz v11, :cond_9

    .line 219021388
    .line 219021389
    move-object v11, v2

    .line 219021390
    goto :goto_9

    .line 219021391
    :cond_9
    move-object/from16 v11, p10

    .line 219021392
    .line 219021393
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 219021394
    .line 219021395
    if-eqz v0, :cond_a

    .line 219021396
    .line 219021397
    goto :goto_a

    .line 219021398
    :cond_a
    move-object/from16 v2, p11

    .line 219021399
    .line 219021400
    :goto_a
    move-object p1, p0

    .line 219021401
    move-object p2, v1

    .line 219021402
    move-object p3, v3

    .line 219021403
    move-object/from16 p4, v4

    .line 219021404
    .line 219021405
    move-object/from16 p5, v5

    .line 219021406
    .line 219021407
    move-object/from16 p6, v6

    .line 219021408
    .line 219021409
    move-object/from16 p7, v7

    .line 219021410
    .line 219021411
    move-object/from16 p8, v8

    .line 219021412
    .line 219021413
    move-object/from16 p9, v9

    .line 219021414
    .line 219021415
    move-object/from16 p10, v10

    .line 219021416
    .line 219021417
    move-object/from16 p11, v11

    .line 219021418
    .line 219021419
    move-object/from16 p12, v2

    .line 219021420
    .line 219021421
    invoke-direct/range {p1 .. p12}, Lcom/example/tuna_message/core/TunaMsgBizContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219021422
    .line 219021423
    .line 219021424
    return-void
.end method

.method public static synthetic copy$default(Lcom/example/tuna_message/core/TunaMsgBizContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/example/tuna_message/core/TunaMsgBizContext;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/example/tuna_message/core/TunaMsgBizContext;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/tuna_message/core/TunaMsgBizContext;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/tuna_message/core/TunaMsgBizContext;
    .locals 13

    const-string v0, "mFromUserId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mType"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLiveId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPhotoId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSkuId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPageFrom"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAdCallback"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSourceFrom"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBizCode"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mExtraParams"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFansTopAttributeParams"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/tuna_message/core/TunaMsgBizContext;

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/example/tuna_message/core/TunaMsgBizContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/tuna_message/core/TunaMsgBizContext;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getMAdCallback()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBizCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExtraParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFansTopAttributeParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFromUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMLiveId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPageFrom()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPhotoId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMSkuId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMSourceFrom()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMAdCallback(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMBizCode(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMExtraParams(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMFansTopAttributeParams(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMFromUserId(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMLiveId(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMPageFrom(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMPhotoId(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMSkuId(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMSourceFrom(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMType(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TunaMsgBizContext(mFromUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFromUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLiveId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mLiveId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPhotoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPhotoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSkuId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSkuId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPageFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mPageFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAdCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mAdCallback:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSourceFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mSourceFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mBizCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mBizCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mExtraParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mExtraParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mFansTopAttributeParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/tuna_message/core/TunaMsgBizContext;->mFansTopAttributeParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
