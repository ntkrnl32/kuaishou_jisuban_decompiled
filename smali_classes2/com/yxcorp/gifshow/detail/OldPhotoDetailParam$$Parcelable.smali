.class public Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable;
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
        "Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public oldPhotoDetailParam$$0:Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable;->oldPhotoDetailParam$$0:Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 5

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
    check-cast p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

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
    new-instance v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v1

    .line 34996271
    iput v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoCoorX:F

    .line 34996272
    .line 34996273
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v1

    .line 34996277
    iput v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoCoorY:F

    .line 34996278
    .line 34996279
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996280
    .line 34996281
    .line 34996282
    move-result v1

    .line 34996283
    iput v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoIndexByLog:I

    .line 34996284
    .line 34996285
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v1

    .line 34996289
    const/4 v3, 0x0

    .line 34996290
    const/4 v4, 0x1

    .line 34996291
    if-ne v1, v4, :cond_2

    .line 34996292
    .line 34996293
    const/4 v1, 0x1

    .line 34996294
    goto :goto_0

    .line 34996295
    :cond_2
    const/4 v1, 0x0

    .line 34996296
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mIsFromFollowTopLive:Z

    .line 34996297
    .line 34996298
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v1

    .line 34996302
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34996303
    .line 34996304
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v1

    .line 34996308
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996309
    .line 34996310
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v1

    .line 34996314
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 34996315
    .line 34996316
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996317
    .line 34996318
    .line 34996319
    move-result v1

    .line 34996320
    iput v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mThumbWidth:I

    .line 34996321
    .line 34996322
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v1

    .line 34996326
    iput v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 34996327
    .line 34996328
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v1

    .line 34996332
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mGzoneSourceUrl:Ljava/lang/String;

    .line 34996333
    .line 34996334
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996335
    .line 34996336
    .line 34996337
    move-result v1

    .line 34996338
    iput v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoIndex:I

    .line 34996339
    .line 34996340
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v1

    .line 34996344
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mFromH5Page:Ljava/lang/String;

    .line 34996345
    .line 34996346
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v1

    .line 34996350
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSlidePlayId:Ljava/lang/String;

    .line 34996351
    .line 34996352
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v1

    .line 34996356
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mFromUtmSource:Ljava/lang/String;

    .line 34996357
    .line 34996358
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996359
    .line 34996360
    .line 34996361
    move-result v1

    .line 34996362
    if-ne v1, v4, :cond_3

    .line 34996363
    .line 34996364
    const/4 v3, 0x1

    .line 34996365
    :cond_3
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mIsFromUserProfile:Z

    .line 34996366
    .line 34996367
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-wide v3

    .line 34996371
    iput-wide v3, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mOpendTimeStamp:J

    .line 34996372
    .line 34996373
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996374
    .line 34996375
    .line 34996376
    move-result v1

    .line 34996377
    iput v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mThumbHeight:I

    .line 34996378
    .line 34996379
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object v1

    .line 34996383
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996384
    .line 34996385
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object p0

    .line 34996389
    iput-object p0, v2, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 34996390
    .line 34996391
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996392
    .line 34996393
    .line 34996394
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_0

    .line 68747275
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747276
    .line 68747277
    .line 68747278
    move-result v0

    .line 68747279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoCoorX:F

    .line 68747283
    .line 68747284
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoCoorY:F

    .line 68747288
    .line 68747289
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoIndexByLog:I

    .line 68747293
    .line 68747294
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mIsFromFollowTopLive:Z

    .line 68747298
    .line 68747299
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 68747303
    .line 68747304
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPreInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 68747308
    .line 68747309
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68747313
    .line 68747314
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 68747315
    .line 68747316
    .line 68747317
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mThumbWidth:I

    .line 68747318
    .line 68747319
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747320
    .line 68747321
    .line 68747322
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSource:I

    .line 68747323
    .line 68747324
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747325
    .line 68747326
    .line 68747327
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mGzoneSourceUrl:Ljava/lang/String;

    .line 68747328
    .line 68747329
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747330
    .line 68747331
    .line 68747332
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoIndex:I

    .line 68747333
    .line 68747334
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747335
    .line 68747336
    .line 68747337
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mFromH5Page:Ljava/lang/String;

    .line 68747338
    .line 68747339
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747340
    .line 68747341
    .line 68747342
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mSlidePlayId:Ljava/lang/String;

    .line 68747343
    .line 68747344
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747345
    .line 68747346
    .line 68747347
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mFromUtmSource:Ljava/lang/String;

    .line 68747348
    .line 68747349
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747350
    .line 68747351
    .line 68747352
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mIsFromUserProfile:Z

    .line 68747353
    .line 68747354
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747355
    .line 68747356
    .line 68747357
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mOpendTimeStamp:J

    .line 68747358
    .line 68747359
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 68747360
    .line 68747361
    .line 68747362
    iget v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mThumbHeight:I

    .line 68747363
    .line 68747364
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747365
    .line 68747366
    .line 68747367
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747368
    .line 68747369
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68747370
    .line 68747371
    .line 68747372
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 68747373
    .line 68747374
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747375
    .line 68747376
    .line 68747377
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable;->oldPhotoDetailParam$$0:Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable;->oldPhotoDetailParam$$0:Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam$$Parcelable;->write(Lcom/yxcorp/gifshow/detail/OldPhotoDetailParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
