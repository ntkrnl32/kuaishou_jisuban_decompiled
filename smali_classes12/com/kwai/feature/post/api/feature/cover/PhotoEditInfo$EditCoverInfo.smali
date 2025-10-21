.class public final Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditCoverInfo"
.end annotation


# instance fields
.field public assetHeight:I

.field public assetWidth:I

.field public atlasIndexes:Ljava/lang/String;

.field public authorText:Ljava/lang/String;

.field public centerX:F

.field public centerY:F

.field public coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

.field public coverRatioStr:Ljava/lang/String;

.field public coverScale:I

.field public customTimestamp:D

.field public editSubtitle:Ljava/lang/String;

.field public editTitle:Ljava/lang/String;

.field public fontName:Ljava/lang/String;

.field public inSafeArea:Z

.field public locationText:Ljava/lang/String;

.field public originCoverPath:Ljava/lang/String;

.field public rotate:F

.field public scale:F

.field public timeText:Ljava/lang/String;

.field public titleStyle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xffff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFFILcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFFILcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;)V
    .locals 11

    .line 274530304
    move-object v0, p0

    .line 274530305
    move-object v1, p3

    .line 274530306
    move-object v2, p4

    .line 274530307
    move-object/from16 v3, p5

    .line 274530308
    .line 274530309
    move-object/from16 v4, p6

    .line 274530310
    .line 274530311
    move-object/from16 v5, p7

    .line 274530312
    .line 274530313
    move-object/from16 v6, p8

    .line 274530314
    .line 274530315
    move-object/from16 v7, p9

    .line 274530316
    .line 274530317
    move-object/from16 v8, p11

    .line 274530318
    .line 274530319
    const-string v9, "atlasIndexes"

    .line 274530320
    .line 274530321
    invoke-static {p3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530322
    .line 274530323
    .line 274530324
    const-string v9, "editTitle"

    .line 274530325
    .line 274530326
    invoke-static {p4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530327
    .line 274530328
    .line 274530329
    const-string v9, "titleStyle"

    .line 274530330
    .line 274530331
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530332
    .line 274530333
    .line 274530334
    const-string v9, "editSubtitle"

    .line 274530335
    .line 274530336
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530337
    .line 274530338
    .line 274530339
    const-string v9, "timeText"

    .line 274530340
    .line 274530341
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530342
    .line 274530343
    .line 274530344
    const-string v9, "authorText"

    .line 274530345
    .line 274530346
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530347
    .line 274530348
    .line 274530349
    const-string v9, "locationText"

    .line 274530350
    .line 274530351
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530352
    .line 274530353
    .line 274530354
    const-string v9, "fontName"

    .line 274530355
    .line 274530356
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530357
    .line 274530358
    .line 274530359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274530360
    .line 274530361
    .line 274530362
    move-wide v9, p1

    .line 274530363
    iput-wide v9, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    .line 274530364
    .line 274530365
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    .line 274530366
    .line 274530367
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    .line 274530368
    .line 274530369
    iput-object v3, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    .line 274530370
    .line 274530371
    iput-object v4, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    .line 274530372
    .line 274530373
    iput-object v5, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    .line 274530374
    .line 274530375
    iput-object v6, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    .line 274530376
    .line 274530377
    iput-object v7, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    .line 274530378
    .line 274530379
    move/from16 v1, p10

    .line 274530380
    .line 274530381
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    .line 274530382
    .line 274530383
    iput-object v8, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    .line 274530384
    .line 274530385
    move/from16 v1, p12

    .line 274530386
    .line 274530387
    iput v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    .line 274530388
    .line 274530389
    move/from16 v1, p13

    .line 274530390
    .line 274530391
    iput v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    .line 274530392
    .line 274530393
    move/from16 v1, p14

    .line 274530394
    .line 274530395
    iput v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    .line 274530396
    .line 274530397
    move/from16 v1, p15

    .line 274530398
    .line 274530399
    iput v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    .line 274530400
    .line 274530401
    move/from16 v1, p16

    .line 274530402
    .line 274530403
    iput v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    .line 274530404
    .line 274530405
    move-object/from16 v1, p17

    .line 274530406
    .line 274530407
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    .line 274530408
    .line 274530409
    const-string v1, ""

    .line 274530410
    .line 274530411
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverRatioStr:Ljava/lang/String;

    .line 274530412
    .line 274530413
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->originCoverPath:Ljava/lang/String;

    .line 274530414
    .line 274530415
    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFFILcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;ILrfk/u;)V
    .locals 17

    .line 308150272
    move/from16 v0, p18

    .line 308150273
    .line 308150274
    and-int/lit8 v1, v0, 0x1

    .line 308150275
    .line 308150276
    if-eqz v1, :cond_0

    .line 308150277
    .line 308150278
    const-wide/16 v1, 0x0

    .line 308150279
    .line 308150280
    goto :goto_0

    .line 308150281
    :cond_0
    move-wide/from16 v1, p1

    .line 308150282
    .line 308150283
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 308150284
    .line 308150285
    const-string v4, ""

    .line 308150286
    .line 308150287
    if-eqz v3, :cond_1

    .line 308150288
    .line 308150289
    move-object v3, v4

    .line 308150290
    goto :goto_1

    .line 308150291
    :cond_1
    move-object/from16 v3, p3

    .line 308150292
    .line 308150293
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 308150294
    .line 308150295
    if-eqz v5, :cond_2

    .line 308150296
    .line 308150297
    move-object v5, v4

    .line 308150298
    goto :goto_2

    .line 308150299
    :cond_2
    move-object/from16 v5, p4

    .line 308150300
    .line 308150301
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 308150302
    .line 308150303
    if-eqz v6, :cond_3

    .line 308150304
    .line 308150305
    move-object v6, v4

    .line 308150306
    goto :goto_3

    .line 308150307
    :cond_3
    move-object/from16 v6, p5

    .line 308150308
    .line 308150309
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 308150310
    .line 308150311
    if-eqz v7, :cond_4

    .line 308150312
    .line 308150313
    move-object v7, v4

    .line 308150314
    goto :goto_4

    .line 308150315
    :cond_4
    move-object/from16 v7, p6

    .line 308150316
    .line 308150317
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 308150318
    .line 308150319
    if-eqz v8, :cond_5

    .line 308150320
    .line 308150321
    move-object v8, v4

    .line 308150322
    goto :goto_5

    .line 308150323
    :cond_5
    move-object/from16 v8, p7

    .line 308150324
    .line 308150325
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 308150326
    .line 308150327
    if-eqz v9, :cond_6

    .line 308150328
    .line 308150329
    move-object v9, v4

    .line 308150330
    goto :goto_6

    .line 308150331
    :cond_6
    move-object/from16 v9, p8

    .line 308150332
    .line 308150333
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 308150334
    .line 308150335
    if-eqz v10, :cond_7

    .line 308150336
    .line 308150337
    move-object v10, v4

    .line 308150338
    goto :goto_7

    .line 308150339
    :cond_7
    move-object/from16 v10, p9

    .line 308150340
    .line 308150341
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 308150342
    .line 308150343
    if-eqz v11, :cond_8

    .line 308150344
    .line 308150345
    const/4 v11, 0x1

    .line 308150346
    goto :goto_8

    .line 308150347
    :cond_8
    move/from16 v11, p10

    .line 308150348
    .line 308150349
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 308150350
    .line 308150351
    if-eqz v12, :cond_9

    .line 308150352
    .line 308150353
    goto :goto_9

    .line 308150354
    :cond_9
    move-object/from16 v4, p11

    .line 308150355
    .line 308150356
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 308150357
    .line 308150358
    const/high16 v13, 0x42480000    # 50.0f

    .line 308150359
    .line 308150360
    if-eqz v12, :cond_a

    .line 308150361
    .line 308150362
    const/high16 v12, 0x42480000    # 50.0f

    .line 308150363
    .line 308150364
    goto :goto_a

    .line 308150365
    :cond_a
    move/from16 v12, p12

    .line 308150366
    .line 308150367
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 308150368
    .line 308150369
    if-eqz v14, :cond_b

    .line 308150370
    .line 308150371
    goto :goto_b

    .line 308150372
    :cond_b
    move/from16 v13, p13

    .line 308150373
    .line 308150374
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 308150375
    .line 308150376
    if-eqz v14, :cond_c

    .line 308150377
    .line 308150378
    const/4 v14, 0x0

    .line 308150379
    goto :goto_c

    .line 308150380
    :cond_c
    move/from16 v14, p14

    .line 308150381
    .line 308150382
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 308150383
    .line 308150384
    if-eqz v15, :cond_d

    .line 308150385
    .line 308150386
    const/high16 v15, 0x3f800000    # 1.0f

    .line 308150387
    .line 308150388
    goto :goto_d

    .line 308150389
    :cond_d
    move/from16 v15, p15

    .line 308150390
    .line 308150391
    :goto_d
    move/from16 p19, v15

    .line 308150392
    .line 308150393
    and-int/lit16 v15, v0, 0x4000

    .line 308150394
    .line 308150395
    if-eqz v15, :cond_e

    .line 308150396
    .line 308150397
    const/4 v15, 0x0

    .line 308150398
    goto :goto_e

    .line 308150399
    :cond_e
    move/from16 v15, p16

    .line 308150400
    .line 308150401
    :goto_e
    const v16, 0x8000

    .line 308150402
    .line 308150403
    .line 308150404
    and-int v0, v0, v16

    .line 308150405
    .line 308150406
    if-eqz v0, :cond_f

    .line 308150407
    .line 308150408
    const/4 v0, 0x0

    .line 308150409
    goto :goto_f

    .line 308150410
    :cond_f
    move-object/from16 v0, p17

    .line 308150411
    .line 308150412
    :goto_f
    move-object/from16 p1, p0

    .line 308150413
    .line 308150414
    move-wide/from16 p2, v1

    .line 308150415
    .line 308150416
    move-object/from16 p4, v3

    .line 308150417
    .line 308150418
    move-object/from16 p5, v5

    .line 308150419
    .line 308150420
    move-object/from16 p6, v6

    .line 308150421
    .line 308150422
    move-object/from16 p7, v7

    .line 308150423
    .line 308150424
    move-object/from16 p8, v8

    .line 308150425
    .line 308150426
    move-object/from16 p9, v9

    .line 308150427
    .line 308150428
    move-object/from16 p10, v10

    .line 308150429
    .line 308150430
    move/from16 p11, v11

    .line 308150431
    .line 308150432
    move-object/from16 p12, v4

    .line 308150433
    .line 308150434
    move/from16 p13, v12

    .line 308150435
    .line 308150436
    move/from16 p14, v13

    .line 308150437
    .line 308150438
    move/from16 p15, v14

    .line 308150439
    .line 308150440
    move/from16 p16, p19

    .line 308150441
    .line 308150442
    move/from16 p17, v15

    .line 308150443
    .line 308150444
    move-object/from16 p18, v0

    .line 308150445
    .line 308150446
    invoke-direct/range {p1 .. p18}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFFILcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;)V

    .line 308150447
    .line 308150448
    .line 308150449
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFFILcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    const-class v2, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v3, 0x3

    aput-object p4, v2, v3

    const/4 v3, 0x4

    aput-object p5, v2, v3

    const/4 v3, 0x5

    aput-object p6, v2, v3

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v3, 0x7

    aput-object p8, v2, v3

    const/16 v3, 0x8

    aput-object p9, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    aput-object p17, v2, v3

    const/16 v3, 0x11

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x12

    aput-object p19, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    const-string v5, "12"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    goto :goto_0

    :cond_1
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    goto :goto_8

    :cond_9
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    goto :goto_a

    :cond_b
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    goto :goto_b

    :cond_c
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    goto :goto_c

    :cond_d
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    goto :goto_d

    :cond_e
    move/from16 v15, p15

    :goto_d
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget v15, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    goto :goto_e

    :cond_f
    move/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    goto :goto_f

    :cond_10
    move-object/from16 v1, p17

    :goto_f
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->copy(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFFILcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;)Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    return v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    return v0
.end method

.method public final component14()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    return v0
.end method

.method public final component16()Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    return v0
.end method

.method public final copy(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFFILcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;)Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;
    .locals 19

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p11

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    aput-object p17, v0, v1

    const-class v1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    const-string v2, "11"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    const-string v0, "atlasIndexes"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editTitle"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleStyle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editSubtitle"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeText"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorText"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationText"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontName"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    move-object/from16 v0, v18

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFFILcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    iget-wide v3, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    iget-wide v5, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    iget v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAssetHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->assetHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAssetWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->assetWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAtlasIndexes()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAuthorText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCenterX()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCenterY()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCoverFrame()Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCoverRatioStr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverRatioStr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCoverScale()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCustomTimestamp()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getEditSubtitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEditTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFontName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInSafeArea()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLocationText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOriginCoverPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->originCoverPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRotate()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTimeText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitleStyle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final setAssetHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->assetHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setAssetWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->assetWidth:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setAtlasIndexes(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setAuthorText(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setCenterX(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCenterY(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCoverFrame(Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCoverRatioStr(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverRatioStr:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setCoverScale(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCustomTimestamp(D)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEditSubtitle(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setEditTitle(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setFontName(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setInSafeArea(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLocationText(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setOriginCoverPath(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->originCoverPath:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setRotate(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setScale(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTimeText(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setTitleStyle(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditCoverInfo(customTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->customTimestamp:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", atlasIndexes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->atlasIndexes:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", editTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->titleStyle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", editSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->editSubtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->timeText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->authorText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locationText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->locationText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inSafeArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->inSafeArea:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fontName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->fontName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", centerX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", centerY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->centerY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->rotate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->scale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", coverScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverScale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coverFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$EditCoverInfo;->coverFrame:Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
