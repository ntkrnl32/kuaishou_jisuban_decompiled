.class public Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;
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
        "Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commentPageListConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;->commentPageListConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 7

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 35848193
    .line 35848194
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848195
    .line 35848196
    .line 35848197
    move-result v1

    .line 35848198
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v2

    .line 35848202
    if-eqz v2, :cond_1

    .line 35848203
    .line 35848204
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 35848205
    .line 35848206
    .line 35848207
    move-result p0

    .line 35848208
    if-nez p0, :cond_0

    .line 35848209
    .line 35848210
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object p0

    .line 35848214
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 35848215
    .line 35848216
    return-object p0

    .line 35848217
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35848218
    .line 35848219
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35848220
    .line 35848221
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35848222
    .line 35848223
    .line 35848224
    throw p0

    .line 35848225
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35848226
    .line 35848227
    .line 35848228
    move-result v2

    .line 35848229
    new-instance v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 35848230
    .line 35848231
    invoke-direct {v3}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;-><init>()V

    .line 35848232
    .line 35848233
    .line 35848234
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848235
    .line 35848236
    .line 35848237
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848238
    .line 35848239
    .line 35848240
    move-result v2

    .line 35848241
    const/4 v4, 0x0

    .line 35848242
    const/4 v5, 0x1

    .line 35848243
    if-ne v2, v5, :cond_2

    .line 35848244
    .line 35848245
    const/4 v2, 0x1

    .line 35848246
    goto :goto_0

    .line 35848247
    :cond_2
    const/4 v2, 0x0

    .line 35848248
    :goto_0
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableFoldComment:Z

    .line 35848249
    .line 35848250
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848251
    .line 35848252
    .line 35848253
    move-result v2

    .line 35848254
    if-ne v2, v5, :cond_3

    .line 35848255
    .line 35848256
    const/4 v2, 0x1

    .line 35848257
    goto :goto_1

    .line 35848258
    :cond_3
    const/4 v2, 0x0

    .line 35848259
    :goto_1
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableShowCaptionTitle:Z

    .line 35848260
    .line 35848261
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848262
    .line 35848263
    .line 35848264
    move-result v2

    .line 35848265
    iput v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDayNightMode:I

    .line 35848266
    .line 35848267
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848268
    .line 35848269
    .line 35848270
    move-result v2

    .line 35848271
    if-ne v2, v5, :cond_4

    .line 35848272
    .line 35848273
    const/4 v2, 0x1

    .line 35848274
    goto :goto_2

    .line 35848275
    :cond_4
    const/4 v2, 0x0

    .line 35848276
    :goto_2
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableTubeUserInfoComment:Z

    .line 35848277
    .line 35848278
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v2

    .line 35848282
    if-ne v2, v5, :cond_5

    .line 35848283
    .line 35848284
    const/4 v2, 0x1

    .line 35848285
    goto :goto_3

    .line 35848286
    :cond_5
    const/4 v2, 0x0

    .line 35848287
    :goto_3
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDisableImagePreload:Z

    .line 35848288
    .line 35848289
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848290
    .line 35848291
    .line 35848292
    move-result v2

    .line 35848293
    if-ne v2, v5, :cond_6

    .line 35848294
    .line 35848295
    const/4 v2, 0x1

    .line 35848296
    goto :goto_4

    .line 35848297
    :cond_6
    const/4 v2, 0x0

    .line 35848298
    :goto_4
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableSurveyShow:Z

    .line 35848299
    .line 35848300
    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;

    .line 35848301
    .line 35848302
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35848303
    .line 35848304
    .line 35848305
    move-result-object v2

    .line 35848306
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object v2

    .line 35848310
    check-cast v2, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 35848311
    .line 35848312
    const-string v6, "mTopicInfo"

    .line 35848313
    .line 35848314
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848315
    .line 35848316
    .line 35848317
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848318
    .line 35848319
    .line 35848320
    move-result v2

    .line 35848321
    if-ne v2, v5, :cond_7

    .line 35848322
    .line 35848323
    const/4 v2, 0x1

    .line 35848324
    goto :goto_5

    .line 35848325
    :cond_7
    const/4 v2, 0x0

    .line 35848326
    :goto_5
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDisableAttachmentPageSlide:Z

    .line 35848327
    .line 35848328
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848329
    .line 35848330
    .line 35848331
    move-result v2

    .line 35848332
    if-ne v2, v5, :cond_8

    .line 35848333
    .line 35848334
    const/4 v2, 0x1

    .line 35848335
    goto :goto_6

    .line 35848336
    :cond_8
    const/4 v2, 0x0

    .line 35848337
    :goto_6
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableCommentEmotion:Z

    .line 35848338
    .line 35848339
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object v2

    .line 35848343
    iput-object v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentCorrelationId:Ljava/lang/String;

    .line 35848344
    .line 35848345
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v2

    .line 35848349
    if-ne v2, v5, :cond_9

    .line 35848350
    .line 35848351
    const/4 v2, 0x1

    .line 35848352
    goto :goto_7

    .line 35848353
    :cond_9
    const/4 v2, 0x0

    .line 35848354
    :goto_7
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableVoteShow:Z

    .line 35848355
    .line 35848356
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848357
    .line 35848358
    .line 35848359
    move-result v2

    .line 35848360
    if-ne v2, v5, :cond_a

    .line 35848361
    .line 35848362
    const/4 v2, 0x1

    .line 35848363
    goto :goto_8

    .line 35848364
    :cond_a
    const/4 v2, 0x0

    .line 35848365
    :goto_8
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableItemPreprocess:Z

    .line 35848366
    .line 35848367
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848368
    .line 35848369
    .line 35848370
    move-result v2

    .line 35848371
    if-ne v2, v5, :cond_b

    .line 35848372
    .line 35848373
    const/4 v2, 0x1

    .line 35848374
    goto :goto_9

    .line 35848375
    :cond_b
    const/4 v2, 0x0

    .line 35848376
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848377
    .line 35848378
    .line 35848379
    move-result-object v2

    .line 35848380
    const-string v6, "mIsForceShowCommentGodStamp"

    .line 35848381
    .line 35848382
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848383
    .line 35848384
    .line 35848385
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848386
    .line 35848387
    .line 35848388
    move-result v2

    .line 35848389
    if-ne v2, v5, :cond_c

    .line 35848390
    .line 35848391
    const/4 v2, 0x1

    .line 35848392
    goto :goto_a

    .line 35848393
    :cond_c
    const/4 v2, 0x0

    .line 35848394
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object v2

    .line 35848398
    const-string v6, "mSupportCommentSortByTime"

    .line 35848399
    .line 35848400
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848401
    .line 35848402
    .line 35848403
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848404
    .line 35848405
    .line 35848406
    move-result v2

    .line 35848407
    if-ne v2, v5, :cond_d

    .line 35848408
    .line 35848409
    const/4 v2, 0x1

    .line 35848410
    goto :goto_b

    .line 35848411
    :cond_d
    const/4 v2, 0x0

    .line 35848412
    :goto_b
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableUserInfoInComment:Z

    .line 35848413
    .line 35848414
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848415
    .line 35848416
    .line 35848417
    move-result v2

    .line 35848418
    iput v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mPageListPreloadTheme:I

    .line 35848419
    .line 35848420
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848421
    .line 35848422
    .line 35848423
    move-result v2

    .line 35848424
    if-ne v2, v5, :cond_e

    .line 35848425
    .line 35848426
    const/4 v2, 0x1

    .line 35848427
    goto :goto_c

    .line 35848428
    :cond_e
    const/4 v2, 0x0

    .line 35848429
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object v2

    .line 35848433
    const-string v6, "mEnableCommentTopicTag"

    .line 35848434
    .line 35848435
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848436
    .line 35848437
    .line 35848438
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848439
    .line 35848440
    .line 35848441
    move-result v2

    .line 35848442
    if-ne v2, v5, :cond_f

    .line 35848443
    .line 35848444
    const/4 v2, 0x1

    .line 35848445
    goto :goto_d

    .line 35848446
    :cond_f
    const/4 v2, 0x0

    .line 35848447
    :goto_d
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableSinkComment:Z

    .line 35848448
    .line 35848449
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848450
    .line 35848451
    .line 35848452
    move-result v2

    .line 35848453
    iput v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentPanelType:I

    .line 35848454
    .line 35848455
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848456
    .line 35848457
    .line 35848458
    move-result v2

    .line 35848459
    if-ne v2, v5, :cond_10

    .line 35848460
    .line 35848461
    const/4 v2, 0x1

    .line 35848462
    goto :goto_e

    .line 35848463
    :cond_10
    const/4 v2, 0x0

    .line 35848464
    :goto_e
    iput-boolean v2, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableShowUserInfoComment:Z

    .line 35848465
    .line 35848466
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848467
    .line 35848468
    .line 35848469
    move-result v2

    .line 35848470
    if-ne v2, v5, :cond_11

    .line 35848471
    .line 35848472
    const/4 v2, 0x1

    .line 35848473
    goto :goto_f

    .line 35848474
    :cond_11
    const/4 v2, 0x0

    .line 35848475
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object v2

    .line 35848479
    const-string v6, "mCommentDisplayGodReco"

    .line 35848480
    .line 35848481
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848482
    .line 35848483
    .line 35848484
    const-class v2, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;

    .line 35848485
    .line 35848486
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-object v2

    .line 35848490
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object v2

    .line 35848494
    check-cast v2, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 35848495
    .line 35848496
    const-string v6, "mAISummaryInfo"

    .line 35848497
    .line 35848498
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848499
    .line 35848500
    .line 35848501
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848502
    .line 35848503
    .line 35848504
    move-result p0

    .line 35848505
    if-ne p0, v5, :cond_12

    .line 35848506
    .line 35848507
    const/4 v4, 0x1

    .line 35848508
    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object p0

    .line 35848512
    const-string v2, "mEnableCommentAISummaryEntrance"

    .line 35848513
    .line 35848514
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848518
    .line 35848519
    .line 35848520
    return-object v3
.end method

.method public static write(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747265
    .line 68747266
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    const/4 v2, -0x1

    .line 68747271
    if-eq v1, v2, :cond_0

    .line 68747272
    .line 68747273
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747274
    .line 68747275
    .line 68747276
    goto/16 :goto_0

    .line 68747277
    .line 68747278
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747279
    .line 68747280
    .line 68747281
    move-result p3

    .line 68747282
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747283
    .line 68747284
    .line 68747285
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableFoldComment:Z

    .line 68747286
    .line 68747287
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747288
    .line 68747289
    .line 68747290
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableShowCaptionTitle:Z

    .line 68747291
    .line 68747292
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747293
    .line 68747294
    .line 68747295
    iget p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDayNightMode:I

    .line 68747296
    .line 68747297
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747298
    .line 68747299
    .line 68747300
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableTubeUserInfoComment:Z

    .line 68747301
    .line 68747302
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747303
    .line 68747304
    .line 68747305
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDisableImagePreload:Z

    .line 68747306
    .line 68747307
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747308
    .line 68747309
    .line 68747310
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableSurveyShow:Z

    .line 68747311
    .line 68747312
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747313
    .line 68747314
    .line 68747315
    const-class p3, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListTopicInfo;

    .line 68747316
    .line 68747317
    const-string v1, "mTopicInfo"

    .line 68747318
    .line 68747319
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p3

    .line 68747323
    check-cast p3, Landroid/os/Parcelable;

    .line 68747324
    .line 68747325
    invoke-virtual {p1, p3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68747326
    .line 68747327
    .line 68747328
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mDisableAttachmentPageSlide:Z

    .line 68747329
    .line 68747330
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747331
    .line 68747332
    .line 68747333
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableCommentEmotion:Z

    .line 68747334
    .line 68747335
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747336
    .line 68747337
    .line 68747338
    iget-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentCorrelationId:Ljava/lang/String;

    .line 68747339
    .line 68747340
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747341
    .line 68747342
    .line 68747343
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableVoteShow:Z

    .line 68747344
    .line 68747345
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747346
    .line 68747347
    .line 68747348
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableItemPreprocess:Z

    .line 68747349
    .line 68747350
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747351
    .line 68747352
    .line 68747353
    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68747354
    .line 68747355
    const-string v1, "mIsForceShowCommentGodStamp"

    .line 68747356
    .line 68747357
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747358
    .line 68747359
    .line 68747360
    move-result-object v1

    .line 68747361
    check-cast v1, Ljava/lang/Boolean;

    .line 68747362
    .line 68747363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747364
    .line 68747365
    .line 68747366
    move-result v1

    .line 68747367
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747368
    .line 68747369
    .line 68747370
    const-string v1, "mSupportCommentSortByTime"

    .line 68747371
    .line 68747372
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747373
    .line 68747374
    .line 68747375
    move-result-object v1

    .line 68747376
    check-cast v1, Ljava/lang/Boolean;

    .line 68747377
    .line 68747378
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747379
    .line 68747380
    .line 68747381
    move-result v1

    .line 68747382
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747383
    .line 68747384
    .line 68747385
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableUserInfoInComment:Z

    .line 68747386
    .line 68747387
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747388
    .line 68747389
    .line 68747390
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mPageListPreloadTheme:I

    .line 68747391
    .line 68747392
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747393
    .line 68747394
    .line 68747395
    const-string v1, "mEnableCommentTopicTag"

    .line 68747396
    .line 68747397
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747398
    .line 68747399
    .line 68747400
    move-result-object v1

    .line 68747401
    check-cast v1, Ljava/lang/Boolean;

    .line 68747402
    .line 68747403
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747404
    .line 68747405
    .line 68747406
    move-result v1

    .line 68747407
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747408
    .line 68747409
    .line 68747410
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableSinkComment:Z

    .line 68747411
    .line 68747412
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747413
    .line 68747414
    .line 68747415
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mCommentPanelType:I

    .line 68747416
    .line 68747417
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747418
    .line 68747419
    .line 68747420
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->mEnableShowUserInfoComment:Z

    .line 68747421
    .line 68747422
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747423
    .line 68747424
    .line 68747425
    const-string v1, "mCommentDisplayGodReco"

    .line 68747426
    .line 68747427
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747428
    .line 68747429
    .line 68747430
    move-result-object v1

    .line 68747431
    check-cast v1, Ljava/lang/Boolean;

    .line 68747432
    .line 68747433
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747434
    .line 68747435
    .line 68747436
    move-result v1

    .line 68747437
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747438
    .line 68747439
    .line 68747440
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListAISummaryInfo;

    .line 68747441
    .line 68747442
    const-string v2, "mAISummaryInfo"

    .line 68747443
    .line 68747444
    invoke-static {v1, v0, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747445
    .line 68747446
    .line 68747447
    move-result-object v1

    .line 68747448
    check-cast v1, Landroid/os/Parcelable;

    .line 68747449
    .line 68747450
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68747451
    .line 68747452
    .line 68747453
    const-string p2, "mEnableCommentAISummaryEntrance"

    .line 68747454
    .line 68747455
    invoke-static {p3, v0, p0, p2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747456
    .line 68747457
    .line 68747458
    move-result-object p0

    .line 68747459
    check-cast p0, Ljava/lang/Boolean;

    .line 68747460
    .line 68747461
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747462
    .line 68747463
    .line 68747464
    move-result p0

    .line 68747465
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747466
    .line 68747467
    .line 68747468
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;->commentPageListConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;->commentPageListConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
