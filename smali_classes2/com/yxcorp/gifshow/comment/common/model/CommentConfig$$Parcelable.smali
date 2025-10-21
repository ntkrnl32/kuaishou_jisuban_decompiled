.class public Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commentConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable;->commentConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;
    .locals 5

    .line 35848192
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848193
    .line 35848194
    .line 35848195
    move-result v0

    .line 35848196
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_1

    .line 35848201
    .line 35848202
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result p0

    .line 35848206
    if-nez p0, :cond_0

    .line 35848207
    .line 35848208
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35848209
    .line 35848210
    .line 35848211
    move-result-object p0

    .line 35848212
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 35848213
    .line 35848214
    return-object p0

    .line 35848215
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35848216
    .line 35848217
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35848218
    .line 35848219
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35848220
    .line 35848221
    .line 35848222
    throw p0

    .line 35848223
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v1

    .line 35848227
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 35848228
    .line 35848229
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;-><init>()V

    .line 35848230
    .line 35848231
    .line 35848232
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848233
    .line 35848234
    .line 35848235
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848236
    .line 35848237
    .line 35848238
    move-result v1

    .line 35848239
    const/4 v3, 0x0

    .line 35848240
    const/4 v4, 0x1

    .line 35848241
    if-ne v1, v4, :cond_2

    .line 35848242
    .line 35848243
    const/4 v1, 0x1

    .line 35848244
    goto :goto_0

    .line 35848245
    :cond_2
    const/4 v1, 0x0

    .line 35848246
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableDarkModeGuide:Z

    .line 35848247
    .line 35848248
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848249
    .line 35848250
    .line 35848251
    move-result v1

    .line 35848252
    if-ne v1, v4, :cond_3

    .line 35848253
    .line 35848254
    const/4 v1, 0x1

    .line 35848255
    goto :goto_1

    .line 35848256
    :cond_3
    const/4 v1, 0x0

    .line 35848257
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLastViewedCheckHeader:Z

    .line 35848258
    .line 35848259
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v1

    .line 35848263
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mContentPanelBizType:Ljava/lang/String;

    .line 35848264
    .line 35848265
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848266
    .line 35848267
    .line 35848268
    move-result v1

    .line 35848269
    if-ne v1, v4, :cond_4

    .line 35848270
    .line 35848271
    const/4 v1, 0x1

    .line 35848272
    goto :goto_2

    .line 35848273
    :cond_4
    const/4 v1, 0x0

    .line 35848274
    :goto_2
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableAutoReply:Z

    .line 35848275
    .line 35848276
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848277
    .line 35848278
    .line 35848279
    move-result v1

    .line 35848280
    if-ne v1, v4, :cond_5

    .line 35848281
    .line 35848282
    const/4 v1, 0x1

    .line 35848283
    goto :goto_3

    .line 35848284
    :cond_5
    const/4 v1, 0x0

    .line 35848285
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableFixScrollError:Z

    .line 35848286
    .line 35848287
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848288
    .line 35848289
    .line 35848290
    move-result v1

    .line 35848291
    if-ne v1, v4, :cond_6

    .line 35848292
    .line 35848293
    const/4 v1, 0x1

    .line 35848294
    goto :goto_4

    .line 35848295
    :cond_6
    const/4 v1, 0x0

    .line 35848296
    :goto_4
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableTackStartLog:Z

    .line 35848297
    .line 35848298
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848299
    .line 35848300
    .line 35848301
    move-result v1

    .line 35848302
    if-ne v1, v4, :cond_7

    .line 35848303
    .line 35848304
    const/4 v1, 0x1

    .line 35848305
    goto :goto_5

    .line 35848306
    :cond_7
    const/4 v1, 0x0

    .line 35848307
    :goto_5
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAvoidAdaptEditorPanelCoverList:Z

    .line 35848308
    .line 35848309
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848310
    .line 35848311
    .line 35848312
    move-result v1

    .line 35848313
    if-ne v1, v4, :cond_8

    .line 35848314
    .line 35848315
    const/4 v1, 0x1

    .line 35848316
    goto :goto_6

    .line 35848317
    :cond_8
    const/4 v1, 0x0

    .line 35848318
    :goto_6
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportDispatcher:Z

    .line 35848319
    .line 35848320
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v1

    .line 35848324
    if-ne v1, v4, :cond_9

    .line 35848325
    .line 35848326
    const/4 v1, 0x1

    .line 35848327
    goto :goto_7

    .line 35848328
    :cond_9
    const/4 v1, 0x0

    .line 35848329
    :goto_7
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableAnchorComment:Z

    .line 35848330
    .line 35848331
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v1

    .line 35848335
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mUIConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 35848336
    .line 35848337
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848338
    .line 35848339
    .line 35848340
    move-result v1

    .line 35848341
    if-ne v1, v4, :cond_a

    .line 35848342
    .line 35848343
    const/4 v1, 0x1

    .line 35848344
    goto :goto_8

    .line 35848345
    :cond_a
    const/4 v1, 0x0

    .line 35848346
    :goto_8
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mCanSplitScreen:Z

    .line 35848347
    .line 35848348
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848349
    .line 35848350
    .line 35848351
    move-result v1

    .line 35848352
    if-ne v1, v4, :cond_b

    .line 35848353
    .line 35848354
    const/4 v1, 0x1

    .line 35848355
    goto :goto_9

    .line 35848356
    :cond_b
    const/4 v1, 0x0

    .line 35848357
    :goto_9
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLargeFontSizeOpt:Z

    .line 35848358
    .line 35848359
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848360
    .line 35848361
    .line 35848362
    move-result v1

    .line 35848363
    if-ne v1, v4, :cond_c

    .line 35848364
    .line 35848365
    const/4 v1, 0x1

    .line 35848366
    goto :goto_a

    .line 35848367
    :cond_c
    const/4 v1, 0x0

    .line 35848368
    :goto_a
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLogCommentIncludeQuickCommentInfo:Z

    .line 35848369
    .line 35848370
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848371
    .line 35848372
    .line 35848373
    move-result v1

    .line 35848374
    if-ne v1, v4, :cond_d

    .line 35848375
    .line 35848376
    const/4 v1, 0x1

    .line 35848377
    goto :goto_b

    .line 35848378
    :cond_d
    const/4 v1, 0x0

    .line 35848379
    :goto_b
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsLandscape:Z

    .line 35848380
    .line 35848381
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848382
    .line 35848383
    .line 35848384
    move-result v1

    .line 35848385
    if-ne v1, v4, :cond_e

    .line 35848386
    .line 35848387
    const/4 v1, 0x1

    .line 35848388
    goto :goto_c

    .line 35848389
    :cond_e
    const/4 v1, 0x0

    .line 35848390
    :goto_c
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLocationAfterAddComment:Z

    .line 35848391
    .line 35848392
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848393
    .line 35848394
    .line 35848395
    move-result v1

    .line 35848396
    if-ne v1, v4, :cond_f

    .line 35848397
    .line 35848398
    const/4 v1, 0x1

    .line 35848399
    goto :goto_d

    .line 35848400
    :cond_f
    const/4 v1, 0x0

    .line 35848401
    :goto_d
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableQuickAigc:Z

    .line 35848402
    .line 35848403
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848404
    .line 35848405
    .line 35848406
    move-result v1

    .line 35848407
    if-ne v1, v4, :cond_10

    .line 35848408
    .line 35848409
    const/4 v1, 0x1

    .line 35848410
    goto :goto_e

    .line 35848411
    :cond_10
    const/4 v1, 0x0

    .line 35848412
    :goto_e
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentAISummaryPanel:Z

    .line 35848413
    .line 35848414
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848415
    .line 35848416
    .line 35848417
    move-result v1

    .line 35848418
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mFloatButtonHidingSpace:I

    .line 35848419
    .line 35848420
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848421
    .line 35848422
    .line 35848423
    move-result v1

    .line 35848424
    if-ne v1, v4, :cond_11

    .line 35848425
    .line 35848426
    const/4 v1, 0x1

    .line 35848427
    goto :goto_f

    .line 35848428
    :cond_11
    const/4 v1, 0x0

    .line 35848429
    :goto_f
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentTopicTag:Z

    .line 35848430
    .line 35848431
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848432
    .line 35848433
    .line 35848434
    move-result v1

    .line 35848435
    if-ne v1, v4, :cond_12

    .line 35848436
    .line 35848437
    const/4 v1, 0x1

    .line 35848438
    goto :goto_10

    .line 35848439
    :cond_12
    const/4 v1, 0x0

    .line 35848440
    :goto_10
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentAISummaryEntrance:Z

    .line 35848441
    .line 35848442
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848443
    .line 35848444
    .line 35848445
    move-result v1

    .line 35848446
    if-ne v1, v4, :cond_13

    .line 35848447
    .line 35848448
    const/4 v1, 0x1

    .line 35848449
    goto :goto_11

    .line 35848450
    :cond_13
    const/4 v1, 0x0

    .line 35848451
    :goto_11
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableGodCommentRecommendGuide:Z

    .line 35848452
    .line 35848453
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848454
    .line 35848455
    .line 35848456
    move-result v1

    .line 35848457
    if-ne v1, v4, :cond_14

    .line 35848458
    .line 35848459
    const/4 v1, 0x1

    .line 35848460
    goto :goto_12

    .line 35848461
    :cond_14
    const/4 v1, 0x0

    .line 35848462
    :goto_12
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mNeedScrollToComment:Z

    .line 35848463
    .line 35848464
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848465
    .line 35848466
    .line 35848467
    move-result v1

    .line 35848468
    if-ne v1, v4, :cond_15

    .line 35848469
    .line 35848470
    const/4 v1, 0x1

    .line 35848471
    goto :goto_13

    .line 35848472
    :cond_15
    const/4 v1, 0x0

    .line 35848473
    :goto_13
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPolish:Z

    .line 35848474
    .line 35848475
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848476
    .line 35848477
    .line 35848478
    move-result v1

    .line 35848479
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageCategory:I

    .line 35848480
    .line 35848481
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848482
    .line 35848483
    .line 35848484
    move-result v1

    .line 35848485
    if-ne v1, v4, :cond_16

    .line 35848486
    .line 35848487
    const/4 v1, 0x1

    .line 35848488
    goto :goto_14

    .line 35848489
    :cond_16
    const/4 v1, 0x0

    .line 35848490
    :goto_14
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentTopicPanel:Z

    .line 35848491
    .line 35848492
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-object v1

    .line 35848496
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSourceTag:Ljava/lang/String;

    .line 35848497
    .line 35848498
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848499
    .line 35848500
    .line 35848501
    move-result v1

    .line 35848502
    if-ne v1, v4, :cond_17

    .line 35848503
    .line 35848504
    const/4 v1, 0x1

    .line 35848505
    goto :goto_15

    .line 35848506
    :cond_17
    const/4 v1, 0x0

    .line 35848507
    :goto_15
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowPermissionTips:Z

    .line 35848508
    .line 35848509
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object v1

    .line 35848513
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 35848514
    .line 35848515
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848516
    .line 35848517
    .line 35848518
    move-result v1

    .line 35848519
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mCommentActiveDaysInLast7Days:I

    .line 35848520
    .line 35848521
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848522
    .line 35848523
    .line 35848524
    move-result v1

    .line 35848525
    if-ne v1, v4, :cond_18

    .line 35848526
    .line 35848527
    const/4 v1, 0x1

    .line 35848528
    goto :goto_16

    .line 35848529
    :cond_18
    const/4 v1, 0x0

    .line 35848530
    :goto_16
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowHumanisticCare:Z

    .line 35848531
    .line 35848532
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 35848533
    .line 35848534
    .line 35848535
    move-result-object v1

    .line 35848536
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 35848537
    .line 35848538
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848539
    .line 35848540
    .line 35848541
    move-result v1

    .line 35848542
    if-ne v1, v4, :cond_19

    .line 35848543
    .line 35848544
    const/4 v1, 0x1

    .line 35848545
    goto :goto_17

    .line 35848546
    :cond_19
    const/4 v1, 0x0

    .line 35848547
    :goto_17
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableSubItemAnimation:Z

    .line 35848548
    .line 35848549
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848550
    .line 35848551
    .line 35848552
    move-result v1

    .line 35848553
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mThemeStyle:I

    .line 35848554
    .line 35848555
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848556
    .line 35848557
    .line 35848558
    move-result v1

    .line 35848559
    if-ne v1, v4, :cond_1a

    .line 35848560
    .line 35848561
    const/4 v1, 0x1

    .line 35848562
    goto :goto_18

    .line 35848563
    :cond_1a
    const/4 v1, 0x0

    .line 35848564
    :goto_18
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mForcePage2Null:Z

    .line 35848565
    .line 35848566
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848567
    .line 35848568
    .line 35848569
    move-result v1

    .line 35848570
    if-ne v1, v4, :cond_1b

    .line 35848571
    .line 35848572
    const/4 v1, 0x1

    .line 35848573
    goto :goto_19

    .line 35848574
    :cond_1b
    const/4 v1, 0x0

    .line 35848575
    :goto_19
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAnchorToCommentItemTopWithOffset:Z

    .line 35848576
    .line 35848577
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848578
    .line 35848579
    .line 35848580
    move-result v1

    .line 35848581
    if-ne v1, v4, :cond_1c

    .line 35848582
    .line 35848583
    const/4 v1, 0x1

    .line 35848584
    goto :goto_1a

    .line 35848585
    :cond_1c
    const/4 v1, 0x0

    .line 35848586
    :goto_1a
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnablePanelSpacingOpt:Z

    .line 35848587
    .line 35848588
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848589
    .line 35848590
    .line 35848591
    move-result v1

    .line 35848592
    if-ne v1, v4, :cond_1d

    .line 35848593
    .line 35848594
    const/4 v1, 0x1

    .line 35848595
    goto :goto_1b

    .line 35848596
    :cond_1d
    const/4 v1, 0x0

    .line 35848597
    :goto_1b
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentBottomEmoji:Z

    .line 35848598
    .line 35848599
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848600
    .line 35848601
    .line 35848602
    move-result v1

    .line 35848603
    if-ne v1, v4, :cond_1e

    .line 35848604
    .line 35848605
    const/4 v1, 0x1

    .line 35848606
    goto :goto_1c

    .line 35848607
    :cond_1e
    const/4 v1, 0x0

    .line 35848608
    :goto_1c
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowSmallWindow:Z

    .line 35848609
    .line 35848610
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object v1

    .line 35848614
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mTipsConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

    .line 35848615
    .line 35848616
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848617
    .line 35848618
    .line 35848619
    move-result v1

    .line 35848620
    if-ne v1, v4, :cond_1f

    .line 35848621
    .line 35848622
    const/4 v1, 0x1

    .line 35848623
    goto :goto_1d

    .line 35848624
    :cond_1f
    const/4 v1, 0x0

    .line 35848625
    :goto_1d
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAvoidCommentAnchor:Z

    .line 35848626
    .line 35848627
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848628
    .line 35848629
    .line 35848630
    move-result v1

    .line 35848631
    if-ne v1, v4, :cond_20

    .line 35848632
    .line 35848633
    const/4 v1, 0x1

    .line 35848634
    goto :goto_1e

    .line 35848635
    :cond_20
    const/4 v1, 0x0

    .line 35848636
    :goto_1e
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableAllBubbleGuide:Z

    .line 35848637
    .line 35848638
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848639
    .line 35848640
    .line 35848641
    move-result v1

    .line 35848642
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPage:I

    .line 35848643
    .line 35848644
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848645
    .line 35848646
    .line 35848647
    move-result v1

    .line 35848648
    if-ne v1, v4, :cond_21

    .line 35848649
    .line 35848650
    const/4 v1, 0x1

    .line 35848651
    goto :goto_1f

    .line 35848652
    :cond_21
    const/4 v1, 0x0

    .line 35848653
    :goto_1f
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportReuse:Z

    .line 35848654
    .line 35848655
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848656
    .line 35848657
    .line 35848658
    move-result v1

    .line 35848659
    if-ne v1, v4, :cond_22

    .line 35848660
    .line 35848661
    const/4 v1, 0x1

    .line 35848662
    goto :goto_20

    .line 35848663
    :cond_22
    const/4 v1, 0x0

    .line 35848664
    :goto_20
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPre:Z

    .line 35848665
    .line 35848666
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848667
    .line 35848668
    .line 35848669
    move-result v1

    .line 35848670
    if-ne v1, v4, :cond_23

    .line 35848671
    .line 35848672
    const/4 v1, 0x1

    .line 35848673
    goto :goto_21

    .line 35848674
    :cond_23
    const/4 v1, 0x0

    .line 35848675
    :goto_21
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportAsyncPresenter:Z

    .line 35848676
    .line 35848677
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848678
    .line 35848679
    .line 35848680
    move-result v1

    .line 35848681
    if-ne v1, v4, :cond_24

    .line 35848682
    .line 35848683
    const/4 v1, 0x1

    .line 35848684
    goto :goto_22

    .line 35848685
    :cond_24
    const/4 v1, 0x0

    .line 35848686
    :goto_22
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLastViewedButton:Z

    .line 35848687
    .line 35848688
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848689
    .line 35848690
    .line 35848691
    move-result v1

    .line 35848692
    if-ne v1, v4, :cond_25

    .line 35848693
    .line 35848694
    const/4 v1, 0x1

    .line 35848695
    goto :goto_23

    .line 35848696
    :cond_25
    const/4 v1, 0x0

    .line 35848697
    :goto_23
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLogCommentShowOnDestroy:Z

    .line 35848698
    .line 35848699
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848700
    .line 35848701
    .line 35848702
    move-result p0

    .line 35848703
    if-ne p0, v4, :cond_26

    .line 35848704
    .line 35848705
    const/4 v3, 0x1

    .line 35848706
    :cond_26
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mUseLazyInit:Z

    .line 35848707
    .line 35848708
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848709
    .line 35848710
    .line 35848711
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68747264
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747265
    .line 68747266
    .line 68747267
    move-result v0

    .line 68747268
    const/4 v1, -0x1

    .line 68747269
    if-eq v0, v1, :cond_0

    .line 68747270
    .line 68747271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747272
    .line 68747273
    .line 68747274
    goto/16 :goto_0

    .line 68747275
    .line 68747276
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747281
    .line 68747282
    .line 68747283
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableDarkModeGuide:Z

    .line 68747284
    .line 68747285
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747286
    .line 68747287
    .line 68747288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLastViewedCheckHeader:Z

    .line 68747289
    .line 68747290
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747291
    .line 68747292
    .line 68747293
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mContentPanelBizType:Ljava/lang/String;

    .line 68747294
    .line 68747295
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747296
    .line 68747297
    .line 68747298
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableAutoReply:Z

    .line 68747299
    .line 68747300
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747301
    .line 68747302
    .line 68747303
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableFixScrollError:Z

    .line 68747304
    .line 68747305
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747306
    .line 68747307
    .line 68747308
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableTackStartLog:Z

    .line 68747309
    .line 68747310
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747311
    .line 68747312
    .line 68747313
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAvoidAdaptEditorPanelCoverList:Z

    .line 68747314
    .line 68747315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747316
    .line 68747317
    .line 68747318
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportDispatcher:Z

    .line 68747319
    .line 68747320
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747321
    .line 68747322
    .line 68747323
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableAnchorComment:Z

    .line 68747324
    .line 68747325
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747326
    .line 68747327
    .line 68747328
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mUIConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;

    .line 68747329
    .line 68747330
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentUIConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 68747331
    .line 68747332
    .line 68747333
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mCanSplitScreen:Z

    .line 68747334
    .line 68747335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747336
    .line 68747337
    .line 68747338
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLargeFontSizeOpt:Z

    .line 68747339
    .line 68747340
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747341
    .line 68747342
    .line 68747343
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLogCommentIncludeQuickCommentInfo:Z

    .line 68747344
    .line 68747345
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747346
    .line 68747347
    .line 68747348
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsLandscape:Z

    .line 68747349
    .line 68747350
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747351
    .line 68747352
    .line 68747353
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLocationAfterAddComment:Z

    .line 68747354
    .line 68747355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747356
    .line 68747357
    .line 68747358
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableQuickAigc:Z

    .line 68747359
    .line 68747360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747361
    .line 68747362
    .line 68747363
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentAISummaryPanel:Z

    .line 68747364
    .line 68747365
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747366
    .line 68747367
    .line 68747368
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mFloatButtonHidingSpace:I

    .line 68747369
    .line 68747370
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747371
    .line 68747372
    .line 68747373
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentTopicTag:Z

    .line 68747374
    .line 68747375
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747376
    .line 68747377
    .line 68747378
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentAISummaryEntrance:Z

    .line 68747379
    .line 68747380
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747381
    .line 68747382
    .line 68747383
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableGodCommentRecommendGuide:Z

    .line 68747384
    .line 68747385
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747386
    .line 68747387
    .line 68747388
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mNeedScrollToComment:Z

    .line 68747389
    .line 68747390
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747391
    .line 68747392
    .line 68747393
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPolish:Z

    .line 68747394
    .line 68747395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747396
    .line 68747397
    .line 68747398
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageCategory:I

    .line 68747399
    .line 68747400
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747401
    .line 68747402
    .line 68747403
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mIsCommentTopicPanel:Z

    .line 68747404
    .line 68747405
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747406
    .line 68747407
    .line 68747408
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSourceTag:Ljava/lang/String;

    .line 68747409
    .line 68747410
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747411
    .line 68747412
    .line 68747413
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowPermissionTips:Z

    .line 68747414
    .line 68747415
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747416
    .line 68747417
    .line 68747418
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 68747419
    .line 68747420
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 68747421
    .line 68747422
    .line 68747423
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mCommentActiveDaysInLast7Days:I

    .line 68747424
    .line 68747425
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747426
    .line 68747427
    .line 68747428
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowHumanisticCare:Z

    .line 68747429
    .line 68747430
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747431
    .line 68747432
    .line 68747433
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747434
    .line 68747435
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 68747436
    .line 68747437
    .line 68747438
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableSubItemAnimation:Z

    .line 68747439
    .line 68747440
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747441
    .line 68747442
    .line 68747443
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mThemeStyle:I

    .line 68747444
    .line 68747445
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747446
    .line 68747447
    .line 68747448
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mForcePage2Null:Z

    .line 68747449
    .line 68747450
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747451
    .line 68747452
    .line 68747453
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAnchorToCommentItemTopWithOffset:Z

    .line 68747454
    .line 68747455
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747456
    .line 68747457
    .line 68747458
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnablePanelSpacingOpt:Z

    .line 68747459
    .line 68747460
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747461
    .line 68747462
    .line 68747463
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableCommentBottomEmoji:Z

    .line 68747464
    .line 68747465
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747466
    .line 68747467
    .line 68747468
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableShowSmallWindow:Z

    .line 68747469
    .line 68747470
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747471
    .line 68747472
    .line 68747473
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mTipsConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;

    .line 68747474
    .line 68747475
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentTipsConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 68747476
    .line 68747477
    .line 68747478
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mAvoidCommentAnchor:Z

    .line 68747479
    .line 68747480
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747481
    .line 68747482
    .line 68747483
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mDisableAllBubbleGuide:Z

    .line 68747484
    .line 68747485
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747486
    .line 68747487
    .line 68747488
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPage:I

    .line 68747489
    .line 68747490
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747491
    .line 68747492
    .line 68747493
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportReuse:Z

    .line 68747494
    .line 68747495
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747496
    .line 68747497
    .line 68747498
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPre:Z

    .line 68747499
    .line 68747500
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747501
    .line 68747502
    .line 68747503
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportAsyncPresenter:Z

    .line 68747504
    .line 68747505
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747506
    .line 68747507
    .line 68747508
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableLastViewedButton:Z

    .line 68747509
    .line 68747510
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747511
    .line 68747512
    .line 68747513
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLogCommentShowOnDestroy:Z

    .line 68747514
    .line 68747515
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747516
    .line 68747517
    .line 68747518
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mUseLazyInit:Z

    .line 68747519
    .line 68747520
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747521
    .line 68747522
    .line 68747523
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable;->commentConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable;->commentConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
