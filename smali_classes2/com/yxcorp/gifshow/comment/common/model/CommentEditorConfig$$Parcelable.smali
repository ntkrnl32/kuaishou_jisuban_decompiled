.class public Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;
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
        "Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commentEditorConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;->commentEditorConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;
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
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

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
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 35848228
    .line 35848229
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;-><init>()V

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
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mShowZeroCommentWidget:Z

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
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableEmotion:Z

    .line 35848258
    .line 35848259
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;

    .line 35848260
    .line 35848261
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35848262
    .line 35848263
    .line 35848264
    move-result-object v1

    .line 35848265
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object v1

    .line 35848269
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorHintIconConfig;

    .line 35848270
    .line 35848271
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mCommentEditorHintIconConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorHintIconConfig;

    .line 35848272
    .line 35848273
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848274
    .line 35848275
    .line 35848276
    move-result v1

    .line 35848277
    if-ne v1, v4, :cond_4

    .line 35848278
    .line 35848279
    const/4 v1, 0x1

    .line 35848280
    goto :goto_2

    .line 35848281
    :cond_4
    const/4 v1, 0x0

    .line 35848282
    :goto_2
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsEditorReuse:Z

    .line 35848283
    .line 35848284
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v1

    .line 35848288
    if-ne v1, v4, :cond_5

    .line 35848289
    .line 35848290
    const/4 v1, 0x1

    .line 35848291
    goto :goto_3

    .line 35848292
    :cond_5
    const/4 v1, 0x0

    .line 35848293
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableMultiPicture:Z

    .line 35848294
    .line 35848295
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v1

    .line 35848299
    if-ne v1, v4, :cond_6

    .line 35848300
    .line 35848301
    const/4 v1, 0x1

    .line 35848302
    goto :goto_4

    .line 35848303
    :cond_6
    const/4 v1, 0x0

    .line 35848304
    :goto_4
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableAtLimit:Z

    .line 35848305
    .line 35848306
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848307
    .line 35848308
    .line 35848309
    move-result v1

    .line 35848310
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mAtFriendMaxLimit:I

    .line 35848311
    .line 35848312
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848313
    .line 35848314
    .line 35848315
    move-result v1

    .line 35848316
    if-ne v1, v4, :cond_7

    .line 35848317
    .line 35848318
    const/4 v1, 0x1

    .line 35848319
    goto :goto_5

    .line 35848320
    :cond_7
    const/4 v1, 0x0

    .line 35848321
    :goto_5
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mLogProducerDuration:Z

    .line 35848322
    .line 35848323
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848324
    .line 35848325
    .line 35848326
    move-result v1

    .line 35848327
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mExternalEditorContainerLayoutId:I

    .line 35848328
    .line 35848329
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848330
    .line 35848331
    .line 35848332
    move-result v1

    .line 35848333
    if-ne v1, v4, :cond_8

    .line 35848334
    .line 35848335
    const/4 v1, 0x1

    .line 35848336
    goto :goto_6

    .line 35848337
    :cond_8
    const/4 v1, 0x0

    .line 35848338
    :goto_6
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableVideo:Z

    .line 35848339
    .line 35848340
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848341
    .line 35848342
    .line 35848343
    move-result v1

    .line 35848344
    if-ne v1, v4, :cond_9

    .line 35848345
    .line 35848346
    const/4 v1, 0x1

    .line 35848347
    goto :goto_7

    .line 35848348
    :cond_9
    const/4 v1, 0x0

    .line 35848349
    :goto_7
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableWidgets:Z

    .line 35848350
    .line 35848351
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848352
    .line 35848353
    .line 35848354
    move-result v1

    .line 35848355
    if-ne v1, v4, :cond_a

    .line 35848356
    .line 35848357
    const/4 v1, 0x1

    .line 35848358
    goto :goto_8

    .line 35848359
    :cond_a
    const/4 v1, 0x0

    .line 35848360
    :goto_8
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsLandscape:Z

    .line 35848361
    .line 35848362
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848363
    .line 35848364
    .line 35848365
    move-result v1

    .line 35848366
    if-ne v1, v4, :cond_b

    .line 35848367
    .line 35848368
    const/4 v1, 0x1

    .line 35848369
    goto :goto_9

    .line 35848370
    :cond_b
    const/4 v1, 0x0

    .line 35848371
    :goto_9
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableAIGC:Z

    .line 35848372
    .line 35848373
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848374
    .line 35848375
    .line 35848376
    move-result v1

    .line 35848377
    if-ne v1, v4, :cond_c

    .line 35848378
    .line 35848379
    const/4 v1, 0x1

    .line 35848380
    goto :goto_a

    .line 35848381
    :cond_c
    const/4 v1, 0x0

    .line 35848382
    :goto_a
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnablePicture:Z

    .line 35848383
    .line 35848384
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v1

    .line 35848388
    if-ne v1, v4, :cond_d

    .line 35848389
    .line 35848390
    const/4 v1, 0x1

    .line 35848391
    goto :goto_b

    .line 35848392
    :cond_d
    const/4 v1, 0x0

    .line 35848393
    :goto_b
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsCommentAISummaryPanel:Z

    .line 35848394
    .line 35848395
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848396
    .line 35848397
    .line 35848398
    move-result v1

    .line 35848399
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorMode:I

    .line 35848400
    .line 35848401
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848402
    .line 35848403
    .line 35848404
    move-result v1

    .line 35848405
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mSelectUserBizId:I

    .line 35848406
    .line 35848407
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v1

    .line 35848411
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mCommentSendSource:Ljava/lang/String;

    .line 35848412
    .line 35848413
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848414
    .line 35848415
    .line 35848416
    move-result v1

    .line 35848417
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mFloatEditorTheme:I

    .line 35848418
    .line 35848419
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848420
    .line 35848421
    .line 35848422
    move-result v1

    .line 35848423
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mForceDayNightMode:I

    .line 35848424
    .line 35848425
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848426
    .line 35848427
    .line 35848428
    move-result v1

    .line 35848429
    if-ne v1, v4, :cond_e

    .line 35848430
    .line 35848431
    const/4 v1, 0x1

    .line 35848432
    goto :goto_c

    .line 35848433
    :cond_e
    const/4 v1, 0x0

    .line 35848434
    :goto_c
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableVoice:Z

    .line 35848435
    .line 35848436
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848437
    .line 35848438
    .line 35848439
    move-result v1

    .line 35848440
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mAtFriendMaxLimitToastResId:I

    .line 35848441
    .line 35848442
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848443
    .line 35848444
    .line 35848445
    move-result v1

    .line 35848446
    if-ne v1, v4, :cond_f

    .line 35848447
    .line 35848448
    const/4 v1, 0x1

    .line 35848449
    goto :goto_d

    .line 35848450
    :cond_f
    const/4 v1, 0x0

    .line 35848451
    :goto_d
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsCommentTopicPanel:Z

    .line 35848452
    .line 35848453
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848454
    .line 35848455
    .line 35848456
    move-result v1

    .line 35848457
    if-ne v1, v4, :cond_10

    .line 35848458
    .line 35848459
    const/4 v1, 0x1

    .line 35848460
    goto :goto_e

    .line 35848461
    :cond_10
    const/4 v1, 0x0

    .line 35848462
    :goto_e
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsFromNotice:Z

    .line 35848463
    .line 35848464
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848465
    .line 35848466
    .line 35848467
    move-result v1

    .line 35848468
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorTextLimit:I

    .line 35848469
    .line 35848470
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35848471
    .line 35848472
    .line 35848473
    move-result-object v1

    .line 35848474
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mBottomEditorHint:Ljava/lang/String;

    .line 35848475
    .line 35848476
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35848477
    .line 35848478
    .line 35848479
    move-result v1

    .line 35848480
    if-ne v1, v4, :cond_11

    .line 35848481
    .line 35848482
    const/4 v3, 0x1

    .line 35848483
    :cond_11
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsFromExternalScene:Z

    .line 35848484
    .line 35848485
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35848486
    .line 35848487
    .line 35848488
    move-result-object p0

    .line 35848489
    check-cast p0, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 35848490
    .line 35848491
    iput-object p0, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 35848492
    .line 35848493
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35848494
    .line 35848495
    .line 35848496
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;Landroid/os/Parcel;ILmok/a;)V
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
    move-result p3

    .line 68747280
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747281
    .line 68747282
    .line 68747283
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mShowZeroCommentWidget:Z

    .line 68747284
    .line 68747285
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747286
    .line 68747287
    .line 68747288
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableEmotion:Z

    .line 68747289
    .line 68747290
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747291
    .line 68747292
    .line 68747293
    iget-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mCommentEditorHintIconConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorHintIconConfig;

    .line 68747294
    .line 68747295
    invoke-virtual {p1, p3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68747296
    .line 68747297
    .line 68747298
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsEditorReuse:Z

    .line 68747299
    .line 68747300
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747301
    .line 68747302
    .line 68747303
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableMultiPicture:Z

    .line 68747304
    .line 68747305
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747306
    .line 68747307
    .line 68747308
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableAtLimit:Z

    .line 68747309
    .line 68747310
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747311
    .line 68747312
    .line 68747313
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mAtFriendMaxLimit:I

    .line 68747314
    .line 68747315
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747316
    .line 68747317
    .line 68747318
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mLogProducerDuration:Z

    .line 68747319
    .line 68747320
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747321
    .line 68747322
    .line 68747323
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mExternalEditorContainerLayoutId:I

    .line 68747324
    .line 68747325
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747326
    .line 68747327
    .line 68747328
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableVideo:Z

    .line 68747329
    .line 68747330
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747331
    .line 68747332
    .line 68747333
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableWidgets:Z

    .line 68747334
    .line 68747335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747336
    .line 68747337
    .line 68747338
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsLandscape:Z

    .line 68747339
    .line 68747340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747341
    .line 68747342
    .line 68747343
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableAIGC:Z

    .line 68747344
    .line 68747345
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747346
    .line 68747347
    .line 68747348
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnablePicture:Z

    .line 68747349
    .line 68747350
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747351
    .line 68747352
    .line 68747353
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsCommentAISummaryPanel:Z

    .line 68747354
    .line 68747355
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747356
    .line 68747357
    .line 68747358
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorMode:I

    .line 68747359
    .line 68747360
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747361
    .line 68747362
    .line 68747363
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mSelectUserBizId:I

    .line 68747364
    .line 68747365
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747366
    .line 68747367
    .line 68747368
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mCommentSendSource:Ljava/lang/String;

    .line 68747369
    .line 68747370
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747371
    .line 68747372
    .line 68747373
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mFloatEditorTheme:I

    .line 68747374
    .line 68747375
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747376
    .line 68747377
    .line 68747378
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mForceDayNightMode:I

    .line 68747379
    .line 68747380
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747381
    .line 68747382
    .line 68747383
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEnableVoice:Z

    .line 68747384
    .line 68747385
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747386
    .line 68747387
    .line 68747388
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mAtFriendMaxLimitToastResId:I

    .line 68747389
    .line 68747390
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747391
    .line 68747392
    .line 68747393
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsCommentTopicPanel:Z

    .line 68747394
    .line 68747395
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747396
    .line 68747397
    .line 68747398
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsFromNotice:Z

    .line 68747399
    .line 68747400
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747401
    .line 68747402
    .line 68747403
    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mEditorTextLimit:I

    .line 68747404
    .line 68747405
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747406
    .line 68747407
    .line 68747408
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mBottomEditorHint:Ljava/lang/String;

    .line 68747409
    .line 68747410
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747411
    .line 68747412
    .line 68747413
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mIsFromExternalScene:Z

    .line 68747414
    .line 68747415
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747416
    .line 68747417
    .line 68747418
    iget-object p0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 68747419
    .line 68747420
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68747421
    .line 68747422
    .line 68747423
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;->commentEditorConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;->commentEditorConfig$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
