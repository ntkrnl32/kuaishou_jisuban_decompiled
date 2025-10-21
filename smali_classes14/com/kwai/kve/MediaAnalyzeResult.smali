.class public Lcom/kwai/kve/MediaAnalyzeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/kve/MediaAnalyzeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public mClipDuration:F

.field public mClipStartTime:F

.field public mCropBottom:I

.field public mCropLeft:I

.field public mCropRight:I

.field public mCropTop:I

.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mFaceNum:I

.field public mFps:F

.field public mHeight:I

.field public mHighlightFrameIndex:I

.field public mHighlightFramePts:F

.field public mIntegratedScore:F

.field public mIsAnalyzed:Z

.field public mIsImage:Z

.field public mIsLowFps:Z

.field public mMediaAsset:Lcom/kwai/kve/MediaAsset;

.field public mMotionValue:F

.field public mRawSceneStrings:[Ljava/lang/String;

.field public mSaliencyPortion:F

.field public mWidth:I

.field public mZoomHeight:I

.field public mZoomWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/MediaAnalyzeResult;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    .line 262159
    .line 262160
    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->UNSPECIFIED_FAIL:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 262161
    .line 262162
    const-string v2, "mediaAnalyze process failed"

    .line 262163
    .line 262164
    invoke-direct {v0, v1, v2}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(IIFFFFFFIIIIIIIIZZZF[Ljava/lang/String;)V
    .locals 5

    .line 356319232
    move-object v0, p0

    .line 356319233
    move-object/from16 v1, p21

    .line 356319234
    .line 356319235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 356319236
    .line 356319237
    .line 356319238
    const-class v2, Lcom/kwai/kve/MediaAnalyzeResult;

    .line 356319239
    .line 356319240
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 356319241
    .line 356319242
    .line 356319243
    move-result v2

    .line 356319244
    if-eqz v2, :cond_0

    .line 356319245
    .line 356319246
    const/16 v2, 0x15

    .line 356319247
    .line 356319248
    new-array v2, v2, [Ljava/lang/Object;

    .line 356319249
    .line 356319250
    const/4 v3, 0x0

    .line 356319251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319252
    .line 356319253
    .line 356319254
    move-result-object v4

    .line 356319255
    aput-object v4, v2, v3

    .line 356319256
    .line 356319257
    const/4 v3, 0x1

    .line 356319258
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319259
    .line 356319260
    .line 356319261
    move-result-object v4

    .line 356319262
    aput-object v4, v2, v3

    .line 356319263
    .line 356319264
    const/4 v3, 0x2

    .line 356319265
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356319266
    .line 356319267
    .line 356319268
    move-result-object v4

    .line 356319269
    aput-object v4, v2, v3

    .line 356319270
    .line 356319271
    const/4 v3, 0x3

    .line 356319272
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356319273
    .line 356319274
    .line 356319275
    move-result-object v4

    .line 356319276
    aput-object v4, v2, v3

    .line 356319277
    .line 356319278
    const/4 v3, 0x4

    .line 356319279
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356319280
    .line 356319281
    .line 356319282
    move-result-object v4

    .line 356319283
    aput-object v4, v2, v3

    .line 356319284
    .line 356319285
    const/4 v3, 0x5

    .line 356319286
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356319287
    .line 356319288
    .line 356319289
    move-result-object v4

    .line 356319290
    aput-object v4, v2, v3

    .line 356319291
    .line 356319292
    const/4 v3, 0x6

    .line 356319293
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356319294
    .line 356319295
    .line 356319296
    move-result-object v4

    .line 356319297
    aput-object v4, v2, v3

    .line 356319298
    .line 356319299
    const/4 v3, 0x7

    .line 356319300
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356319301
    .line 356319302
    .line 356319303
    move-result-object v4

    .line 356319304
    aput-object v4, v2, v3

    .line 356319305
    .line 356319306
    const/16 v3, 0x8

    .line 356319307
    .line 356319308
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319309
    .line 356319310
    .line 356319311
    move-result-object v4

    .line 356319312
    aput-object v4, v2, v3

    .line 356319313
    .line 356319314
    const/16 v3, 0x9

    .line 356319315
    .line 356319316
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319317
    .line 356319318
    .line 356319319
    move-result-object v4

    .line 356319320
    aput-object v4, v2, v3

    .line 356319321
    .line 356319322
    const/16 v3, 0xa

    .line 356319323
    .line 356319324
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319325
    .line 356319326
    .line 356319327
    move-result-object v4

    .line 356319328
    aput-object v4, v2, v3

    .line 356319329
    .line 356319330
    const/16 v3, 0xb

    .line 356319331
    .line 356319332
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319333
    .line 356319334
    .line 356319335
    move-result-object v4

    .line 356319336
    aput-object v4, v2, v3

    .line 356319337
    .line 356319338
    const/16 v3, 0xc

    .line 356319339
    .line 356319340
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319341
    .line 356319342
    .line 356319343
    move-result-object v4

    .line 356319344
    aput-object v4, v2, v3

    .line 356319345
    .line 356319346
    const/16 v3, 0xd

    .line 356319347
    .line 356319348
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319349
    .line 356319350
    .line 356319351
    move-result-object v4

    .line 356319352
    aput-object v4, v2, v3

    .line 356319353
    .line 356319354
    const/16 v3, 0xe

    .line 356319355
    .line 356319356
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319357
    .line 356319358
    .line 356319359
    move-result-object v4

    .line 356319360
    aput-object v4, v2, v3

    .line 356319361
    .line 356319362
    const/16 v3, 0xf

    .line 356319363
    .line 356319364
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319365
    .line 356319366
    .line 356319367
    move-result-object v4

    .line 356319368
    aput-object v4, v2, v3

    .line 356319369
    .line 356319370
    const/16 v3, 0x10

    .line 356319371
    .line 356319372
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356319373
    .line 356319374
    .line 356319375
    move-result-object v4

    .line 356319376
    aput-object v4, v2, v3

    .line 356319377
    .line 356319378
    const/16 v3, 0x11

    .line 356319379
    .line 356319380
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356319381
    .line 356319382
    .line 356319383
    move-result-object v4

    .line 356319384
    aput-object v4, v2, v3

    .line 356319385
    .line 356319386
    const/16 v3, 0x12

    .line 356319387
    .line 356319388
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356319389
    .line 356319390
    .line 356319391
    move-result-object v4

    .line 356319392
    aput-object v4, v2, v3

    .line 356319393
    .line 356319394
    const/16 v3, 0x13

    .line 356319395
    .line 356319396
    invoke-static/range {p20 .. p20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356319397
    .line 356319398
    .line 356319399
    move-result-object v4

    .line 356319400
    aput-object v4, v2, v3

    .line 356319401
    .line 356319402
    const/16 v3, 0x14

    .line 356319403
    .line 356319404
    aput-object v1, v2, v3

    .line 356319405
    .line 356319406
    const-class v3, Lcom/kwai/kve/MediaAnalyzeResult;

    .line 356319407
    .line 356319408
    const-string v4, "1"

    .line 356319409
    .line 356319410
    invoke-static {v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 356319411
    .line 356319412
    .line 356319413
    move-result v2

    .line 356319414
    if-eqz v2, :cond_0

    .line 356319415
    .line 356319416
    return-void

    .line 356319417
    :cond_0
    move v2, p1

    .line 356319418
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mFaceNum:I

    .line 356319419
    .line 356319420
    move v2, p2

    .line 356319421
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFrameIndex:I

    .line 356319422
    .line 356319423
    move v2, p3

    .line 356319424
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFramePts:F

    .line 356319425
    .line 356319426
    move v2, p4

    .line 356319427
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipStartTime:F

    .line 356319428
    .line 356319429
    move v2, p5

    .line 356319430
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipDuration:F

    .line 356319431
    .line 356319432
    move v2, p6

    .line 356319433
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mIntegratedScore:F

    .line 356319434
    .line 356319435
    move v2, p7

    .line 356319436
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mSaliencyPortion:F

    .line 356319437
    .line 356319438
    move v2, p8

    .line 356319439
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mFps:F

    .line 356319440
    .line 356319441
    move v2, p9

    .line 356319442
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomHeight:I

    .line 356319443
    .line 356319444
    move v2, p10

    .line 356319445
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomWidth:I

    .line 356319446
    .line 356319447
    move/from16 v2, p11

    .line 356319448
    .line 356319449
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropLeft:I

    .line 356319450
    .line 356319451
    move/from16 v2, p12

    .line 356319452
    .line 356319453
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropTop:I

    .line 356319454
    .line 356319455
    move/from16 v2, p13

    .line 356319456
    .line 356319457
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropRight:I

    .line 356319458
    .line 356319459
    move/from16 v2, p14

    .line 356319460
    .line 356319461
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropBottom:I

    .line 356319462
    .line 356319463
    move/from16 v2, p15

    .line 356319464
    .line 356319465
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mWidth:I

    .line 356319466
    .line 356319467
    move/from16 v2, p16

    .line 356319468
    .line 356319469
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mHeight:I

    .line 356319470
    .line 356319471
    move/from16 v2, p17

    .line 356319472
    .line 356319473
    iput-boolean v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsAnalyzed:Z

    .line 356319474
    .line 356319475
    move/from16 v2, p18

    .line 356319476
    .line 356319477
    iput-boolean v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsLowFps:Z

    .line 356319478
    .line 356319479
    move/from16 v2, p19

    .line 356319480
    .line 356319481
    iput-boolean v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsImage:Z

    .line 356319482
    .line 356319483
    move/from16 v2, p20

    .line 356319484
    .line 356319485
    iput v2, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mMotionValue:F

    .line 356319486
    .line 356319487
    iput-object v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mRawSceneStrings:[Ljava/lang/String;

    .line 356319488
    .line 356319489
    new-instance v1, Lcom/kwai/kve/ErrorInfo;

    .line 356319490
    .line 356319491
    invoke-direct {v1}, Lcom/kwai/kve/ErrorInfo;-><init>()V

    .line 356319492
    .line 356319493
    .line 356319494
    iput-object v1, v0, Lcom/kwai/kve/MediaAnalyzeResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 356319495
    .line 356319496
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/kwai/kve/MediaAnalyzeResult;)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/MediaAnalyzeResult;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kve/MediaAnalyzeResult;->getIntegratedScore()F

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    invoke-virtual {p1}, Lcom/kwai/kve/MediaAnalyzeResult;->getIntegratedScore()F

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 16777244
    .line 16777245
    .line 16777246
    move-result p1

    .line 16777247
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16973824
    check-cast p1, Lcom/kwai/kve/MediaAnalyzeResult;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/kve/MediaAnalyzeResult;->compareTo(Lcom/kwai/kve/MediaAnalyzeResult;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public getClipDuration()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipDuration:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getClipStartTime()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipStartTime:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getCropBottom()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropBottom:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getCropLeft()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropLeft:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getCropRight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropRight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getCropTop()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropTop:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFaceNum()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mFaceNum:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getFps()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mFps:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHeight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getHighlightFrameIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFrameIndex:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getHighlightFramePts()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFramePts:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getIntegratedScore()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIntegratedScore:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getMediaAsset()Lcom/kwai/kve/MediaAsset;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mMediaAsset:Lcom/kwai/kve/MediaAsset;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMotion()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mMotionValue:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getRawSceneStrings()[Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mRawSceneStrings:[Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSaliencyPortion()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mSaliencyPortion:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mWidth:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getZoomHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomHeight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getZoomWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomWidth:I

    .line 131073
    .line 131074
    return v0
.end method

.method public isAnalyzed()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsAnalyzed:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isImage()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsImage:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isLowFps()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsLowFps:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setMediaAsset(Lcom/kwai/kve/MediaAsset;)Lcom/kwai/kve/MediaAnalyzeResult;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mMediaAsset:Lcom/kwai/kve/MediaAsset;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kve/MediaAnalyzeResult;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lorg/json/JSONStringer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    new-instance p1, Lorg/json/JSONStringer;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Lorg/json/JSONStringer;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "errorCode"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iget-object v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v0, "faceNum"

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mFaceNum:I

    .line 16973875
    .line 16973876
    int-to-long v1, v1

    .line 16973877
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v0, "highlightFrameIndex"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFrameIndex:I

    .line 16973887
    .line 16973888
    int-to-long v1, v1

    .line 16973889
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v0, "highlightFramePts"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHighlightFramePts:F

    .line 16973899
    .line 16973900
    float-to-double v1, v1

    .line 16973901
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v0, "clipStartTime"

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipStartTime:F

    .line 16973911
    .line 16973912
    float-to-double v1, v1

    .line 16973913
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v0, "clipDuration"

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mClipDuration:F

    .line 16973923
    .line 16973924
    float-to-double v1, v1

    .line 16973925
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v0, "integratedScore"

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIntegratedScore:F

    .line 16973935
    .line 16973936
    float-to-double v1, v1

    .line 16973937
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v0, "saliencyPortion"

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mSaliencyPortion:F

    .line 16973947
    .line 16973948
    float-to-double v1, v1

    .line 16973949
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v0, "fps"

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mFps:F

    .line 16973959
    .line 16973960
    float-to-double v1, v1

    .line 16973961
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16973962
    .line 16973963
    .line 16973964
    const-string/jumbo v0, "zoomHeight"

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomHeight:I

    .line 16973972
    .line 16973973
    int-to-long v1, v1

    .line 16973974
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16973975
    .line 16973976
    .line 16973977
    const-string/jumbo v0, "zoomWidth"

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mZoomWidth:I

    .line 16973985
    .line 16973986
    int-to-long v1, v1

    .line 16973987
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v0, "cropLeft"

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v0

    .line 16973996
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropLeft:I

    .line 16973997
    .line 16973998
    int-to-long v1, v1

    .line 16973999
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v0, "cropTop"

    .line 16974003
    .line 16974004
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropTop:I

    .line 16974009
    .line 16974010
    int-to-long v1, v1

    .line 16974011
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16974012
    .line 16974013
    .line 16974014
    const-string v0, "cropRight"

    .line 16974015
    .line 16974016
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropRight:I

    .line 16974021
    .line 16974022
    int-to-long v1, v1

    .line 16974023
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v0, "cropBottom"

    .line 16974027
    .line 16974028
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mCropBottom:I

    .line 16974033
    .line 16974034
    int-to-long v1, v1

    .line 16974035
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16974036
    .line 16974037
    .line 16974038
    const-string/jumbo v0, "width"

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mWidth:I

    .line 16974046
    .line 16974047
    int-to-long v1, v1

    .line 16974048
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16974049
    .line 16974050
    .line 16974051
    const-string v0, "height"

    .line 16974052
    .line 16974053
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v0

    .line 16974057
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mHeight:I

    .line 16974058
    .line 16974059
    int-to-long v1, v1

    .line 16974060
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 16974061
    .line 16974062
    .line 16974063
    const-string v0, "analyzed"

    .line 16974064
    .line 16974065
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v0

    .line 16974069
    iget-boolean v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsAnalyzed:Z

    .line 16974070
    .line 16974071
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Z)Lorg/json/JSONStringer;

    .line 16974072
    .line 16974073
    .line 16974074
    const-string v0, "isLowFps"

    .line 16974075
    .line 16974076
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0

    .line 16974080
    iget-boolean v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsLowFps:Z

    .line 16974081
    .line 16974082
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Z)Lorg/json/JSONStringer;

    .line 16974083
    .line 16974084
    .line 16974085
    const-string v0, "isImage"

    .line 16974086
    .line 16974087
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v0

    .line 16974091
    iget-boolean v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mIsImage:Z

    .line 16974092
    .line 16974093
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Z)Lorg/json/JSONStringer;

    .line 16974094
    .line 16974095
    .line 16974096
    const-string v0, "motion"

    .line 16974097
    .line 16974098
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v0

    .line 16974102
    iget v1, p0, Lcom/kwai/kve/MediaAnalyzeResult;->mMotionValue:F

    .line 16974103
    .line 16974104
    float-to-double v1, v1

    .line 16974105
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16974106
    .line 16974107
    .line 16974108
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 16974109
    .line 16974110
    .line 16974111
    return-object p1
.end method
