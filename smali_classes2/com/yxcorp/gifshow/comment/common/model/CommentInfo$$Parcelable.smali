.class public Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commentInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable;->commentInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;
    .locals 8

    .line 34996224
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996225
    .line 34996226
    .line 34996227
    move-result v0

    .line 34996228
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_1

    .line 34996233
    .line 34996234
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result p0

    .line 34996238
    if-nez p0, :cond_0

    .line 34996239
    .line 34996240
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object p0

    .line 34996244
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 34996245
    .line 34996246
    return-object p0

    .line 34996247
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34996248
    .line 34996249
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34996250
    .line 34996251
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34996252
    .line 34996253
    .line 34996254
    throw p0

    .line 34996255
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34996256
    .line 34996257
    .line 34996258
    move-result v1

    .line 34996259
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v1

    .line 34996271
    const/4 v3, 0x0

    .line 34996272
    if-gez v1, :cond_2

    .line 34996273
    .line 34996274
    move-object v1, v3

    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996277
    .line 34996278
    .line 34996279
    move-result v1

    .line 34996280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v1

    .line 34996284
    :goto_0
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIconType:Ljava/lang/Integer;

    .line 34996285
    .line 34996286
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v1

    .line 34996290
    const/4 v4, 0x0

    .line 34996291
    if-gez v1, :cond_3

    .line 34996292
    .line 34996293
    move-object v5, v3

    .line 34996294
    goto :goto_2

    .line 34996295
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 34996296
    .line 34996297
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996298
    .line 34996299
    .line 34996300
    const/4 v6, 0x0

    .line 34996301
    :goto_1
    if-ge v6, v1, :cond_4

    .line 34996302
    .line 34996303
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v7

    .line 34996307
    check-cast v7, Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;

    .line 34996308
    .line 34996309
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996310
    .line 34996311
    .line 34996312
    add-int/lit8 v6, v6, 0x1

    .line 34996313
    .line 34996314
    goto :goto_1

    .line 34996315
    :cond_4
    :goto_2
    iput-object v5, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->extFunctionAreasList:Ljava/util/List;

    .line 34996316
    .line 34996317
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/LowActiveGuideModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/LowActiveGuideModel;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v1

    .line 34996321
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mLowActiveCollectGuide:Lcom/kuaishou/android/model/mix/LowActiveGuideModel;

    .line 34996322
    .line 34996323
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/LowActiveGuideModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/LowActiveGuideModel;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v1

    .line 34996327
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mLowActiveCommentGuideModel:Lcom/kuaishou/android/model/mix/LowActiveGuideModel;

    .line 34996328
    .line 34996329
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v1

    .line 34996333
    const/4 v5, 0x1

    .line 34996334
    if-ne v1, v5, :cond_5

    .line 34996335
    .line 34996336
    const/4 v1, 0x1

    .line 34996337
    goto :goto_3

    .line 34996338
    :cond_5
    const/4 v1, 0x0

    .line 34996339
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mEnableAIPresetGuide:Z

    .line 34996340
    .line 34996341
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v1

    .line 34996345
    check-cast v1, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 34996346
    .line 34996347
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentAiPreset:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 34996348
    .line 34996349
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v1

    .line 34996353
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentIdIconHighLight:Ljava/lang/String;

    .line 34996354
    .line 34996355
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v1

    .line 34996359
    iput v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mPermissions:I

    .line 34996360
    .line 34996361
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996362
    .line 34996363
    .line 34996364
    move-result v1

    .line 34996365
    if-ne v1, v5, :cond_6

    .line 34996366
    .line 34996367
    goto :goto_4

    .line 34996368
    :cond_6
    const/4 v5, 0x0

    .line 34996369
    :goto_4
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIsPolitical:Z

    .line 34996370
    .line 34996371
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v1

    .line 34996375
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    .line 34996376
    .line 34996377
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mExposedCommentConfig:Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    .line 34996378
    .line 34996379
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object v1

    .line 34996383
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;

    .line 34996384
    .line 34996385
    iput-object v1, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mPicCommentGuide:Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;

    .line 34996386
    .line 34996387
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996388
    .line 34996389
    .line 34996390
    move-result v1

    .line 34996391
    if-gez v1, :cond_7

    .line 34996392
    .line 34996393
    goto :goto_6

    .line 34996394
    :cond_7
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996395
    .line 34996396
    :goto_5
    if-ge v4, v1, :cond_8

    .line 34996397
    .line 34996398
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object v5

    .line 34996402
    aput-object v5, v3, v4

    .line 34996403
    .line 34996404
    add-int/lit8 v4, v4, 0x1

    .line 34996405
    .line 34996406
    goto :goto_5

    .line 34996407
    :cond_8
    :goto_6
    iput-object v3, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996408
    .line 34996409
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996410
    .line 34996411
    .line 34996412
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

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
    goto/16 :goto_4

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIconType:Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    if-nez v0, :cond_1

    .line 68747286
    .line 68747287
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747288
    .line 68747289
    .line 68747290
    goto :goto_0

    .line 68747291
    :cond_1
    const/4 v0, 0x1

    .line 68747292
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747293
    .line 68747294
    .line 68747295
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIconType:Ljava/lang/Integer;

    .line 68747296
    .line 68747297
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68747298
    .line 68747299
    .line 68747300
    move-result v0

    .line 68747301
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747302
    .line 68747303
    .line 68747304
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->extFunctionAreasList:Ljava/util/List;

    .line 68747305
    .line 68747306
    if-nez v0, :cond_2

    .line 68747307
    .line 68747308
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747309
    .line 68747310
    .line 68747311
    goto :goto_2

    .line 68747312
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68747313
    .line 68747314
    .line 68747315
    move-result v0

    .line 68747316
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747317
    .line 68747318
    .line 68747319
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->extFunctionAreasList:Ljava/util/List;

    .line 68747320
    .line 68747321
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object v0

    .line 68747325
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68747326
    .line 68747327
    .line 68747328
    move-result v2

    .line 68747329
    if-eqz v2, :cond_3

    .line 68747330
    .line 68747331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v2

    .line 68747335
    check-cast v2, Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;

    .line 68747336
    .line 68747337
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68747338
    .line 68747339
    .line 68747340
    goto :goto_1

    .line 68747341
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mLowActiveCollectGuide:Lcom/kuaishou/android/model/mix/LowActiveGuideModel;

    .line 68747342
    .line 68747343
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/LowActiveGuideModel$$Parcelable;->write(Lcom/kuaishou/android/model/mix/LowActiveGuideModel;Landroid/os/Parcel;ILmok/a;)V

    .line 68747344
    .line 68747345
    .line 68747346
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mLowActiveCommentGuideModel:Lcom/kuaishou/android/model/mix/LowActiveGuideModel;

    .line 68747347
    .line 68747348
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/LowActiveGuideModel$$Parcelable;->write(Lcom/kuaishou/android/model/mix/LowActiveGuideModel;Landroid/os/Parcel;ILmok/a;)V

    .line 68747349
    .line 68747350
    .line 68747351
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mEnableAIPresetGuide:Z

    .line 68747352
    .line 68747353
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747354
    .line 68747355
    .line 68747356
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentAiPreset:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 68747357
    .line 68747358
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68747359
    .line 68747360
    .line 68747361
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentIdIconHighLight:Ljava/lang/String;

    .line 68747362
    .line 68747363
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747364
    .line 68747365
    .line 68747366
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mPermissions:I

    .line 68747367
    .line 68747368
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747369
    .line 68747370
    .line 68747371
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIsPolitical:Z

    .line 68747372
    .line 68747373
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747374
    .line 68747375
    .line 68747376
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mExposedCommentConfig:Lcom/yxcorp/gifshow/comment/common/model/ExposedCommentConfig;

    .line 68747377
    .line 68747378
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68747379
    .line 68747380
    .line 68747381
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mPicCommentGuide:Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;

    .line 68747382
    .line 68747383
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68747384
    .line 68747385
    .line 68747386
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747387
    .line 68747388
    if-nez v0, :cond_4

    .line 68747389
    .line 68747390
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747391
    .line 68747392
    .line 68747393
    goto :goto_4

    .line 68747394
    :cond_4
    array-length v0, v0

    .line 68747395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747396
    .line 68747397
    .line 68747398
    iget-object p0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mCommentIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747399
    .line 68747400
    array-length v0, p0

    .line 68747401
    const/4 v1, 0x0

    .line 68747402
    :goto_3
    if-ge v1, v0, :cond_5

    .line 68747403
    .line 68747404
    aget-object v2, p0, v1

    .line 68747405
    .line 68747406
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68747407
    .line 68747408
    .line 68747409
    add-int/lit8 v1, v1, 0x1

    .line 68747410
    .line 68747411
    goto :goto_3

    .line 68747412
    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable;->commentInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable;->commentInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
