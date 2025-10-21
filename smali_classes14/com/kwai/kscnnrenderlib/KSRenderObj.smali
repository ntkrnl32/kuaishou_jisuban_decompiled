.class public Lcom/kwai/kscnnrenderlib/KSRenderObj;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;
    }
.end annotation


# instance fields
.field public mFaceAttributeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;

.field public mFaceDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

.field public mGeneralRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

.field public mGeneralRecogParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

.field public mHeadSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;

.field public mHeadSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;

.field public mHumanposeOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

.field public mHumanposeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

.field public mInpaintingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;

.field public mInpaintingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

.field public mInstanceSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;

.field public mInstanceSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;

.field public mJNIRenderInfo:Ljava/lang/String;

.field public mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

.field public mKSJNIRenderObj:J

.field public mLandmarksParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

.field public mMattingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

.field public mMattingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

.field public mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

.field public mModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

.field public volatile mModelParamIndex:J

.field public mModelPostIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

.field public mObjSync:Ljava/lang/Object;

.field public mSceneOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;

.field public mStyleTransferParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;

.field public mTaskDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;

.field public mTaskDetectParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;

.field public mUploadStatsCallBack:Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-wide/16 v0, 0x0

    .line 524303
    .line 524304
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNIRenderObj:J

    .line 524305
    .line 524306
    const-string v2, "none"

    .line 524307
    .line 524308
    iput-object v2, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mJNIRenderInfo:Ljava/lang/String;

    .line 524309
    .line 524310
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 524311
    .line 524312
    new-instance v0, Ljava/lang/Object;

    .line 524313
    .line 524314
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mObjSync:Ljava/lang/Object;

    .line 524318
    .line 524319
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    .line 524320
    .line 524321
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mLandmarksParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    .line 524325
    .line 524326
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    .line 524327
    .line 524328
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;-><init>()V

    .line 524329
    .line 524330
    .line 524331
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    .line 524332
    .line 524333
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;

    .line 524334
    .line 524335
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;-><init>()V

    .line 524336
    .line 524337
    .line 524338
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mTaskDetectParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;

    .line 524339
    .line 524340
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;

    .line 524341
    .line 524342
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;-><init>()V

    .line 524343
    .line 524344
    .line 524345
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mTaskDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;

    .line 524346
    .line 524347
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

    .line 524348
    .line 524349
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;-><init>()V

    .line 524350
    .line 524351
    .line 524352
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

    .line 524353
    .line 524354
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    .line 524355
    .line 524356
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    .line 524360
    .line 524361
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

    .line 524362
    .line 524363
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;-><init>()V

    .line 524364
    .line 524365
    .line 524366
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHumanposeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

    .line 524367
    .line 524368
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

    .line 524369
    .line 524370
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHumanposeOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

    .line 524374
    .line 524375
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;

    .line 524376
    .line 524377
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;-><init>()V

    .line 524378
    .line 524379
    .line 524380
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHeadSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;

    .line 524381
    .line 524382
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;

    .line 524383
    .line 524384
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;-><init>()V

    .line 524385
    .line 524386
    .line 524387
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHeadSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;

    .line 524388
    .line 524389
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;

    .line 524390
    .line 524391
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;-><init>()V

    .line 524392
    .line 524393
    .line 524394
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInstanceSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;

    .line 524395
    .line 524396
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;

    .line 524397
    .line 524398
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;-><init>()V

    .line 524399
    .line 524400
    .line 524401
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInstanceSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;

    .line 524402
    .line 524403
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;

    .line 524404
    .line 524405
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;-><init>()V

    .line 524406
    .line 524407
    .line 524408
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mSceneOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;

    .line 524409
    .line 524410
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;

    .line 524411
    .line 524412
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;-><init>()V

    .line 524413
    .line 524414
    .line 524415
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mStyleTransferParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;

    .line 524416
    .line 524417
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

    .line 524418
    .line 524419
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;-><init>()V

    .line 524420
    .line 524421
    .line 524422
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mGeneralRecogParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

    .line 524423
    .line 524424
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    .line 524425
    .line 524426
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mGeneralRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    .line 524430
    .line 524431
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

    .line 524432
    .line 524433
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;-><init>()V

    .line 524434
    .line 524435
    .line 524436
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInpaintingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

    .line 524437
    .line 524438
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;

    .line 524439
    .line 524440
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;-><init>()V

    .line 524441
    .line 524442
    .line 524443
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInpaintingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;

    .line 524444
    .line 524445
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;

    .line 524446
    .line 524447
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;-><init>()V

    .line 524448
    .line 524449
    .line 524450
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceAttributeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;

    .line 524451
    .line 524452
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    .line 524453
    .line 524454
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    .line 524455
    .line 524456
    .line 524457
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    .line 524458
    .line 524459
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

    .line 524460
    .line 524461
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;-><init>()V

    .line 524462
    .line 524463
    .line 524464
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelPostIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

    .line 524465
    .line 524466
    new-instance v0, Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 524467
    .line 524468
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSJNILib;-><init>()V

    .line 524469
    .line 524470
    .line 524471
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 524472
    .line 524473
    return-void
.end method

.method public static cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    if-ge v0, v2, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16973871
    .line 16973872
    .line 16973873
    return-object v0

    .line 16973874
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static createRender(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)Lcom/kwai/kscnnrenderlib/KSRenderObj;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    new-instance v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777233
    .line 16777234
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;-><init>()V

    .line 16777235
    .line 16777236
    .line 16777237
    iput-object p0, v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    .line 16777238
    .line 16777239
    return-object v0
.end method


# virtual methods
.method public YCNNGetConfig2Model(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 16777228
    .line 16777229
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->YCNNGetConfig2Model(Ljava/lang/String;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)I

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    .line 16777235
    .line 16777236
    iput-object p1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_path:Ljava/lang/String;

    .line 16777237
    .line 16777238
    return-void
.end method

.method public addKSImage(Ljava/util/LinkedList;Ljava/nio/ByteBuffer;IIIII)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            "IIIII)V"
        }
    .end annotation

    .line 118816768
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 118816769
    .line 118816770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result v1

    .line 118816774
    if-eqz v1, :cond_0

    .line 118816775
    .line 118816776
    const/4 v1, 0x7

    .line 118816777
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816778
    .line 118816779
    const/4 v2, 0x0

    .line 118816780
    aput-object p1, v1, v2

    .line 118816781
    .line 118816782
    const/4 v2, 0x1

    .line 118816783
    aput-object p2, v1, v2

    .line 118816784
    .line 118816785
    const/4 v2, 0x2

    .line 118816786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816787
    .line 118816788
    .line 118816789
    move-result-object v3

    .line 118816790
    aput-object v3, v1, v2

    .line 118816791
    .line 118816792
    const/4 v2, 0x3

    .line 118816793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816794
    .line 118816795
    .line 118816796
    move-result-object v3

    .line 118816797
    aput-object v3, v1, v2

    .line 118816798
    .line 118816799
    const/4 v2, 0x4

    .line 118816800
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816801
    .line 118816802
    .line 118816803
    move-result-object v3

    .line 118816804
    aput-object v3, v1, v2

    .line 118816805
    .line 118816806
    const/4 v2, 0x5

    .line 118816807
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816808
    .line 118816809
    .line 118816810
    move-result-object v3

    .line 118816811
    aput-object v3, v1, v2

    .line 118816812
    .line 118816813
    const/4 v2, 0x6

    .line 118816814
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816815
    .line 118816816
    .line 118816817
    move-result-object v3

    .line 118816818
    aput-object v3, v1, v2

    .line 118816819
    .line 118816820
    const-string v2, "19"

    .line 118816821
    .line 118816822
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816823
    .line 118816824
    .line 118816825
    move-result v0

    .line 118816826
    if-eqz v0, :cond_0

    .line 118816827
    .line 118816828
    return-void

    .line 118816829
    :cond_0
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 118816830
    .line 118816831
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;-><init>()V

    .line 118816832
    .line 118816833
    .line 118816834
    iput p3, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    .line 118816835
    .line 118816836
    iput p4, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    .line 118816837
    .line 118816838
    iput p5, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    .line 118816839
    .line 118816840
    iget-object p5, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    .line 118816841
    .line 118816842
    iput p6, p5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    .line 118816843
    .line 118816844
    iput p7, p5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    .line 118816845
    .line 118816846
    iput p3, p5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    .line 118816847
    .line 118816848
    iput p4, p5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    .line 118816849
    .line 118816850
    invoke-virtual {v0, p2}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->setData(Ljava/nio/ByteBuffer;)V

    .line 118816851
    .line 118816852
    .line 118816853
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 118816854
    .line 118816855
    .line 118816856
    return-void
.end method

.method public addTest(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public createCPUModel()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262164
    .line 262165
    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createModel(Ljava/lang/Object;)I

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    return v0
.end method

.method public createGPUModel()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262164
    .line 262165
    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->createModelPost(Ljava/lang/Object;)I

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    return v0
.end method

.method public devFun(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777217
    .line 16777218
    const-string v1, "28"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->devFun(Ljava/lang/Object;I)I

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public getContours(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;",
            ">;>;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 33882113
    .line 33882114
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 33882124
    .line 33882125
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getContour(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public getContours(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Ljava/util/ArrayList;FFFF)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;",
            ">;>;FFFF)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908499
    .line 101908500
    .line 101908501
    move-result-object v3

    .line 101908502
    aput-object v3, v1, v2

    .line 101908503
    .line 101908504
    const/4 v2, 0x3

    .line 101908505
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908506
    .line 101908507
    .line 101908508
    move-result-object v3

    .line 101908509
    aput-object v3, v1, v2

    .line 101908510
    .line 101908511
    const/4 v2, 0x4

    .line 101908512
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object v3

    .line 101908516
    aput-object v3, v1, v2

    .line 101908517
    .line 101908518
    const/4 v2, 0x5

    .line 101908519
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object v3

    .line 101908523
    aput-object v3, v1, v2

    .line 101908524
    .line 101908525
    const-string v2, "22"

    .line 101908526
    .line 101908527
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v0

    .line 101908531
    if-eqz v0, :cond_0

    .line 101908532
    .line 101908533
    return-void

    .line 101908534
    :cond_0
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 101908535
    .line 101908536
    move-object v2, p0

    .line 101908537
    move-object v3, p1

    .line 101908538
    move-object v4, p2

    .line 101908539
    move v5, p3

    .line 101908540
    move v6, p4

    .line 101908541
    move v7, p5

    .line 101908542
    move v8, p6

    .line 101908543
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getContour(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFF)I

    .line 101908544
    .line 101908545
    .line 101908546
    return-void
.end method

.method public getGeneralRecogOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;)I
    .locals 1

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mGeneralRecogOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    .line 16777218
    .line 16777219
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    .line 16777220
    .line 16777221
    iput-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    .line 16777222
    .line 16777223
    monitor-exit p0

    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    return p1

    .line 16777226
    :catchall_0
    move-exception p1

    .line 16777227
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777228
    throw p1
.end method

.method public getHeadSegOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    monitor-enter p0

    .line 16973844
    :try_start_0
    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;->seg:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHeadSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegOut;->seg:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16973849
    .line 16973850
    iget v1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    .line 16973851
    .line 16973852
    iput v1, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    .line 16973853
    .line 16973854
    iget v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    .line 16973855
    .line 16973856
    iput v2, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    .line 16973857
    .line 16973858
    iget v2, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    .line 16973859
    .line 16973860
    iput v2, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    .line 16973861
    .line 16973862
    if-lez v1, :cond_1

    .line 16973863
    .line 16973864
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 16973865
    .line 16973866
    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->cloneByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iput-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 16973871
    .line 16973872
    :cond_1
    monitor-exit p0

    .line 16973873
    const/4 p1, 0x0

    .line 16973874
    return p1

    .line 16973875
    :catchall_0
    move-exception p1

    .line 16973876
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973877
    throw p1
.end method

.method public getHumanMattingOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    monitor-enter p0

    .line 16973844
    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->contours:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->contours:Ljava/util/LinkedList;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;

    .line 16973868
    .line 16973869
    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-wide v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->index:J

    .line 16973875
    .line 16973876
    iput-wide v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->index:J

    .line 16973877
    .line 16973878
    iget-object v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->pos:Ljava/util/LinkedList;

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-eqz v3, :cond_1

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    check-cast v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;

    .line 16973895
    .line 16973896
    new-instance v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;

    .line 16973897
    .line 16973898
    invoke-direct {v4}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;->x:F

    .line 16973902
    .line 16973903
    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;->x:F

    .line 16973904
    .line 16973905
    iget v3, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;->y:F

    .line 16973906
    .line 16973907
    iput v3, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;->y:F

    .line 16973908
    .line 16973909
    iget-object v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->pos:Ljava/util/LinkedList;

    .line 16973910
    .line 16973911
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_1
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->contours:Ljava/util/LinkedList;

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_2
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;

    .line 16973922
    .line 16973923
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->mask:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16973924
    .line 16973925
    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSMattingOut;->mask:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16973926
    .line 16973927
    invoke-static {v0, p1}, Lcom/kwai/kscnnrenderlib/YCNNComm;->FuncCopyKSImage(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V

    .line 16973928
    .line 16973929
    .line 16973930
    monitor-exit p0

    .line 16973931
    const/4 p1, 0x0

    .line 16973932
    return p1

    .line 16973933
    :catchall_0
    move-exception p1

    .line 16973934
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973935
    throw p1
.end method

.method public getHumanposeOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;)I
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    monitor-enter p0

    .line 16973844
    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;->poses:Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHumanposeOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;->poses:Ljava/util/ArrayList;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;

    .line 16973868
    .line 16973869
    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-eqz v4, :cond_1

    .line 16973885
    .line 16973886
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    check-cast v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    .line 16973891
    .line 16973892
    new-instance v5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    .line 16973893
    .line 16973894
    invoke-direct {v5}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    iget v6, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    .line 16973898
    .line 16973899
    iput v6, v5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    .line 16973900
    .line 16973901
    iget v6, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    .line 16973902
    .line 16973903
    iput v6, v5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    .line 16973904
    .line 16973905
    iget v4, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    .line 16973906
    .line 16973907
    iput v4, v5, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    .line 16973908
    .line 16973909
    iget-object v4, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    .line 16973910
    .line 16973911
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_1
    iget-object v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

    .line 16973916
    .line 16973917
    iget-object v4, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;

    .line 16973918
    .line 16973919
    iget v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->left:F

    .line 16973920
    .line 16973921
    iput v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->left:F

    .line 16973922
    .line 16973923
    iget v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->top:F

    .line 16973924
    .line 16973925
    iput v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->top:F

    .line 16973926
    .line 16973927
    iget v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->width:F

    .line 16973928
    .line 16973929
    iput v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->width:F

    .line 16973930
    .line 16973931
    iget v4, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->height:F

    .line 16973932
    .line 16973933
    iput v4, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRectf;->height:F

    .line 16973934
    .line 16973935
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pose_type:I

    .line 16973936
    .line 16973937
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pose_type:I

    .line 16973938
    .line 16973939
    iget v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->index:I

    .line 16973940
    .line 16973941
    iput v1, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->index:I

    .line 16973942
    .line 16973943
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;->poses:Ljava/util/ArrayList;

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_2
    monitor-exit p0

    .line 16973950
    const/4 p1, 0x0

    .line 16973951
    return p1

    .line 16973952
    :catchall_0
    move-exception p1

    .line 16973953
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973954
    throw p1
.end method

.method public getImageColor(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec3i;",
            ">;>;",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            ")V"
        }
    .end annotation

    .line 84279296
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p2, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p3, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    aput-object p4, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x4

    .line 84279320
    aput-object p5, v1, v2

    .line 84279321
    .line 84279322
    const-string v2, "24"

    .line 84279323
    .line 84279324
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279325
    .line 84279326
    .line 84279327
    move-result v0

    .line 84279328
    if-eqz v0, :cond_0

    .line 84279329
    .line 84279330
    return-void

    .line 84279331
    :cond_0
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 84279332
    .line 84279333
    move-object v2, p0

    .line 84279334
    move-object v3, p1

    .line 84279335
    move-object v4, p2

    .line 84279336
    move-object v5, p3

    .line 84279337
    move-object v6, p4

    .line 84279338
    move-object v7, p5

    .line 84279339
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getImageColor(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 84279340
    .line 84279341
    .line 84279342
    return-void
.end method

.method public getImageConnectedRange(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Ljava/util/LinkedList;IIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;",
            ">;IIII)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908499
    .line 101908500
    .line 101908501
    move-result-object v3

    .line 101908502
    aput-object v3, v1, v2

    .line 101908503
    .line 101908504
    const/4 v2, 0x3

    .line 101908505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908506
    .line 101908507
    .line 101908508
    move-result-object v3

    .line 101908509
    aput-object v3, v1, v2

    .line 101908510
    .line 101908511
    const/4 v2, 0x4

    .line 101908512
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object v3

    .line 101908516
    aput-object v3, v1, v2

    .line 101908517
    .line 101908518
    const/4 v2, 0x5

    .line 101908519
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object v3

    .line 101908523
    aput-object v3, v1, v2

    .line 101908524
    .line 101908525
    const-string v2, "20"

    .line 101908526
    .line 101908527
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v0

    .line 101908531
    if-eqz v0, :cond_0

    .line 101908532
    .line 101908533
    return-void

    .line 101908534
    :cond_0
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 101908535
    .line 101908536
    move-object v2, p0

    .line 101908537
    move-object v3, p1

    .line 101908538
    move-object v4, p2

    .line 101908539
    move v5, p3

    .line 101908540
    move v6, p4

    .line 101908541
    move v7, p5

    .line 101908542
    move v8, p6

    .line 101908543
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getImageConnectedRange(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)I

    .line 101908544
    .line 101908545
    .line 101908546
    return-void
.end method

.method public getImageValidRange(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;II)Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;
    .locals 8

    .line 51052544
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 51052545
    .line 51052546
    const-string v1, "21"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const/4 v1, 0x4

    .line 51052569
    new-array v1, v1, [I

    .line 51052570
    .line 51052571
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 51052572
    .line 51052573
    move-object v3, p0

    .line 51052574
    move-object v4, p1

    .line 51052575
    move v5, p2

    .line 51052576
    move v6, p3

    .line 51052577
    move-object v7, v1

    .line 51052578
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kscnnrenderlib/KSJNILib;->getImageValidRange(Ljava/lang/Object;Ljava/lang/Object;II[I)I

    .line 51052579
    .line 51052580
    .line 51052581
    const/4 p1, 0x0

    .line 51052582
    aget p1, v1, p1

    .line 51052583
    .line 51052584
    iput p1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->left:I

    .line 51052585
    .line 51052586
    const/4 p1, 0x1

    .line 51052587
    aget p1, v1, p1

    .line 51052588
    .line 51052589
    iput p1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->top:I

    .line 51052590
    .line 51052591
    const/4 p1, 0x2

    .line 51052592
    aget p1, v1, p1

    .line 51052593
    .line 51052594
    iput p1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->width:I

    .line 51052595
    .line 51052596
    const/4 p1, 0x3

    .line 51052597
    aget p1, v1, p1

    .line 51052598
    .line 51052599
    iput p1, v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;->height:I

    .line 51052600
    .line 51052601
    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mJNIRenderInfo:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "\n"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public getInpaintingOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;)I
    .locals 1

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInpaintingOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;

    .line 16777218
    .line 16777219
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;->out:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16777220
    .line 16777221
    iput-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingOut;->out:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16777222
    .line 16777223
    monitor-exit p0

    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    return p1

    .line 16777226
    :catchall_0
    move-exception p1

    .line 16777227
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777228
    throw p1
.end method

.method public getInstanceSegOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    monitor-enter p0

    .line 16973844
    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;->segs:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInstanceSegOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;->segs:Ljava/util/LinkedList;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;

    .line 16973868
    .line 16973869
    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->index:I

    .line 16973875
    .line 16973876
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->index:I

    .line 16973877
    .line 16973878
    iget-object v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->img:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16973879
    .line 16973880
    iget-object v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegInfo;->img:Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16973881
    .line 16973882
    invoke-static {v1, v3}, Lcom/kwai/kscnnrenderlib/YCNNComm;->FuncCopyKSImage(Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegOut;->segs:Ljava/util/LinkedList;

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    monitor-exit p0

    .line 16973892
    const/4 p1, 0x0

    .line 16973893
    return p1

    .line 16973894
    :catchall_0
    move-exception p1

    .line 16973895
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973896
    throw p1
.end method

.method public getLandmarks(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    monitor-enter p0

    .line 16973844
    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;

    .line 16973875
    .line 16973876
    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;

    .line 16973877
    .line 16973878
    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-wide v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->index:J

    .line 16973882
    .line 16973883
    iput-wide v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->index:J

    .line 16973884
    .line 16973885
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->left:F

    .line 16973886
    .line 16973887
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->left:F

    .line 16973888
    .line 16973889
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->top:F

    .line 16973890
    .line 16973891
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->top:F

    .line 16973892
    .line 16973893
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->width:F

    .line 16973894
    .line 16973895
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->width:F

    .line 16973896
    .line 16973897
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->height:F

    .line 16973898
    .line 16973899
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->height:F

    .line 16973900
    .line 16973901
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->confidence:F

    .line 16973902
    .line 16973903
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->confidence:F

    .line 16973904
    .line 16973905
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->yaw:F

    .line 16973906
    .line 16973907
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->yaw:F

    .line 16973908
    .line 16973909
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pitch:F

    .line 16973910
    .line 16973911
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pitch:F

    .line 16973912
    .line 16973913
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->roll:F

    .line 16973914
    .line 16973915
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->roll:F

    .line 16973916
    .line 16973917
    iget-object v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pos:Ljava/util/LinkedList;

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    if-eqz v3, :cond_1

    .line 16973928
    .line 16973929
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v3

    .line 16973933
    check-cast v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    .line 16973934
    .line 16973935
    new-instance v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    .line 16973936
    .line 16973937
    invoke-direct {v4}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    .line 16973941
    .line 16973942
    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->xPos:F

    .line 16973943
    .line 16973944
    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    .line 16973945
    .line 16973946
    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->yPos:F

    .line 16973947
    .line 16973948
    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->zPos:F

    .line 16973949
    .line 16973950
    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->zPos:F

    .line 16973951
    .line 16973952
    iget v3, v3, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    .line 16973953
    .line 16973954
    iput v3, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    .line 16973955
    .line 16973956
    iget-object v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceInfo;->pos:Ljava/util/LinkedList;

    .line 16973957
    .line 16973958
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_1
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceDetectOut;->faces:Ljava/util/LinkedList;

    .line 16973963
    .line 16973964
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_2
    monitor-exit p0

    .line 16973969
    const/4 p1, 0x0

    .line 16973970
    return p1

    .line 16973971
    :catchall_0
    move-exception p1

    .line 16973972
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973973
    throw p1
.end method

.method public getLandmarksParam()Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mLandmarksParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSceneClassOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    monitor-enter p0

    .line 16973844
    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;->infos:Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mSceneOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;->infos:Ljava/util/ArrayList;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    new-instance v2, Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    if-eqz v3, :cond_1

    .line 16973883
    .line 16973884
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    check-cast v3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;

    .line 16973889
    .line 16973890
    new-instance v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;

    .line 16973891
    .line 16973892
    invoke-direct {v4}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    iget v5, v3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;->conf:F

    .line 16973896
    .line 16973897
    iput v5, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;->conf:F

    .line 16973898
    .line 16973899
    iget v3, v3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;->type:I

    .line 16973900
    .line 16973901
    iput v3, v4, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassInfo;->type:I

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_1
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSSceneClassOut;->infos:Ljava/util/ArrayList;

    .line 16973908
    .line 16973909
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    monitor-exit p0

    .line 16973914
    const/4 p1, 0x0

    .line 16973915
    return p1

    .line 16973916
    :catchall_0
    move-exception p1

    .line 16973917
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973918
    throw p1
.end method

.method public getTaskDetectOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;)I
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    monitor-enter p0

    .line 16973844
    :try_start_0
    iget-object v0, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;->detects:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mTaskDetectOut:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;->detects:Ljava/util/LinkedList;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;

    .line 16973868
    .line 16973869
    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-wide v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->index:J

    .line 16973875
    .line 16973876
    iput-wide v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->index:J

    .line 16973877
    .line 16973878
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->left:F

    .line 16973879
    .line 16973880
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->left:F

    .line 16973881
    .line 16973882
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->top:F

    .line 16973883
    .line 16973884
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->top:F

    .line 16973885
    .line 16973886
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->width:F

    .line 16973887
    .line 16973888
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->width:F

    .line 16973889
    .line 16973890
    iget v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->height:F

    .line 16973891
    .line 16973892
    iput v3, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->height:F

    .line 16973893
    .line 16973894
    iget v1, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->confidence:F

    .line 16973895
    .line 16973896
    iput v1, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectInfo;->confidence:F

    .line 16973897
    .line 16973898
    iget-object v1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectOut;->detects:Ljava/util/LinkedList;

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    monitor-exit p0

    .line 16973905
    const/4 p1, 0x0

    .line 16973906
    return p1

    .line 16973907
    :catchall_0
    move-exception p1

    .line 16973908
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973909
    throw p1
.end method

.method public loadImageToRGBA(Ljava/lang/String;IZLcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)I
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 67764241
    .line 67764242
    const-string v7, "26"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ljava/lang/Number;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelConfig:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    .line 67764263
    .line 67764264
    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->assetManager:Landroid/content/res/AssetManager;

    .line 67764265
    .line 67764266
    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/kscnnrenderlib/YCNNComm;->loadImageToRGBA(Landroid/content/res/AssetManager;Ljava/lang/String;IZLcom/kwai/kscnnrenderlib/YCNNComm$KSImage;)I

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p1

    .line 67764270
    return p1
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseObj(Ljava/lang/Object;)I

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public releaseCPU()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseModel(Ljava/lang/Object;)I

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public releaseGPU()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->releaseModelPost(Ljava/lang/Object;)I

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/KSJNILib;->renderModel(Ljava/lang/Object;[B)I

    .line 16973850
    .line 16973851
    .line 16973852
    monitor-enter p0

    .line 16973853
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 16973854
    .line 16973855
    invoke-virtual {p1, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->updateModelOut(Ljava/lang/Object;)I

    .line 16973856
    .line 16973857
    .line 16973858
    monitor-exit p0

    .line 16973859
    const/4 p1, 0x0

    .line 16973860
    return p1

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    throw p1
.end method

.method public runModelPostGL(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelPostIn:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelPostIn;

    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 16777238
    .line 16777239
    invoke-virtual {p1, p0}, Lcom/kwai/kscnnrenderlib/KSJNILib;->renderModelPost(Ljava/lang/Object;)I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    return p1
.end method

.method public setFaceAttributeParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mFaceAttributeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSFaceAttributeParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setGeneralRecogParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mGeneralRecogParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setHeadSegParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHeadSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHeadSegParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setHumanMattingParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mMattingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanMattingParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setHumanposeParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mHumanposeParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setInpaintingParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInpaintingParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInpaintingParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setInstanceSegParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mInstanceSegParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSInstanceSegParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setLandmarksParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mLandmarksParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setStyleTransferParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mStyleTransferParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSStyleTransferParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setTaskDetectParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;)V
    .locals 4

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mTaskDetectParam:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSTaskDetectParam;

    .line 16777217
    .line 16777218
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777219
    .line 16777220
    const-wide/16 v2, 0x1

    .line 16777221
    .line 16777222
    add-long/2addr v0, v2

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mModelParamIndex:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kscnnrenderlib/KSRenderObj;

    .line 33882113
    .line 33882114
    const-string v1, "29"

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
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mUploadStatsCallBack:Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;

    .line 33882124
    .line 33882125
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/KSRenderObj;->mKSJNILib:Lcom/kwai/kscnnrenderlib/KSJNILib;

    .line 33882126
    .line 33882127
    invoke-virtual {p1, p0, p2}, Lcom/kwai/kscnnrenderlib/KSJNILib;->setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method
