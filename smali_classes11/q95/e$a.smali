.class public final Lq95/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq95/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lq95/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;)Lq95/e;
    .locals 19

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v2, Lq95/e$a;

    .line 16908293
    .line 16908294
    const-string v3, "1"

    .line 16908295
    .line 16908296
    move-object/from16 v4, p0

    .line 16908297
    .line 16908298
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v2

    .line 16908302
    if-eq v2, v1, :cond_0

    .line 16908303
    .line 16908304
    check-cast v2, Lq95/e;

    .line 16908305
    .line 16908306
    return-object v2

    .line 16908307
    :cond_0
    const-string v2, "previewCommentMessage"

    .line 16908308
    .line 16908309
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v2, Lq95/e;

    .line 16908313
    .line 16908314
    iget-object v6, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mContent:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const-string v5, "previewCommentMessage.mContent"

    .line 16908317
    .line 16908318
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget v7, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDisplayWeight:I

    .line 16908322
    .line 16908323
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->isEncourageComment()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v8

    .line 16908327
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->getUserConditionStateExtraInfo()Ljava/util/Map;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v9

    .line 16908331
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->getUserBase64()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v10

    .line 16908335
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getId()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v11

    .line 16908339
    const-string v5, "previewCommentMessage.id"

    .line 16908340
    .line 16908341
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getTime()J

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-wide v12

    .line 16908348
    iget-wide v14, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSortRank:J

    .line 16908349
    .line 16908350
    iget-boolean v5, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsAnonymous:Z

    .line 16908351
    .line 16908352
    iget-object v4, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 16908353
    .line 16908354
    sget-object v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;->a:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData$a;

    .line 16908355
    .line 16908356
    move/from16 v16, v5

    .line 16908357
    .line 16908358
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getMultiFusionData()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v5

    .line 16908362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    move-object/from16 v17, v4

    .line 16908366
    .line 16908367
    const-class v4, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData$a;

    .line 16908368
    .line 16908369
    invoke-static {v5, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v0

    .line 16908373
    if-eq v0, v1, :cond_1

    .line 16908374
    .line 16908375
    check-cast v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;

    .line 16908376
    .line 16908377
    :goto_0
    move-object/from16 v18, v0

    .line 16908378
    .line 16908379
    goto :goto_3

    .line 16908380
    :cond_1
    const/4 v0, 0x0

    .line 16908381
    if-nez v5, :cond_2

    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_2
    iget-boolean v1, v5, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;->fusion:Z

    .line 16908385
    .line 16908386
    iget-object v3, v5, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;->fromLiveStreamId:Ljava/lang/String;

    .line 16908387
    .line 16908388
    const/4 v4, 0x0

    .line 16908389
    if-eqz v3, :cond_4

    .line 16908390
    .line 16908391
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v18

    .line 16908395
    if-lez v18, :cond_3

    .line 16908396
    .line 16908397
    const/16 v18, 0x1

    .line 16908398
    .line 16908399
    goto :goto_1

    .line 16908400
    :cond_3
    const/16 v18, 0x0

    .line 16908401
    .line 16908402
    :goto_1
    if-eqz v18, :cond_4

    .line 16908403
    .line 16908404
    goto :goto_2

    .line 16908405
    :cond_4
    move-object v3, v0

    .line 16908406
    :goto_2
    iget-object v5, v5, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;->fromAuthor:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908407
    .line 16908408
    if-eqz v5, :cond_5

    .line 16908409
    .line 16908410
    invoke-static {v5}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v0

    .line 16908414
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v0

    .line 16908418
    :cond_5
    new-instance v4, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;

    .line 16908419
    .line 16908420
    invoke-direct {v4, v1, v3, v0}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908421
    .line 16908422
    .line 16908423
    move-object/from16 v18, v4

    .line 16908424
    .line 16908425
    :goto_3
    move/from16 v0, v16

    .line 16908426
    .line 16908427
    move-object v5, v2

    .line 16908428
    move/from16 v16, v0

    .line 16908429
    .line 16908430
    invoke-direct/range {v5 .. v18}, Lq95/e;-><init>(Ljava/lang/String;IZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/kuaishou/live/preview/item/comment/model/LivePreviewRNCommentMultiFusionData;)V

    .line 16908431
    .line 16908432
    .line 16908433
    return-object v2
.end method
