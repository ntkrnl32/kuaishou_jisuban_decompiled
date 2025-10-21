.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable;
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
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coronaBannerFeedMeta$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable;->coronaBannerFeedMeta$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;
    .locals 7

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
    check-cast p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;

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
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v1

    .line 34996271
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mUrl:Ljava/lang/String;

    .line 34996272
    .line 34996273
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v1

    .line 34996277
    const/4 v3, 0x0

    .line 34996278
    if-gez v1, :cond_2

    .line 34996279
    .line 34996280
    const/4 v1, 0x0

    .line 34996281
    goto :goto_1

    .line 34996282
    :cond_2
    new-array v4, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996283
    .line 34996284
    const/4 v5, 0x0

    .line 34996285
    :goto_0
    if-ge v5, v1, :cond_3

    .line 34996286
    .line 34996287
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v6

    .line 34996291
    aput-object v6, v4, v5

    .line 34996292
    .line 34996293
    add-int/lit8 v5, v5, 0x1

    .line 34996294
    .line 34996295
    goto :goto_0

    .line 34996296
    :cond_3
    move-object v1, v4

    .line 34996297
    :goto_1
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996298
    .line 34996299
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v1

    .line 34996303
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mTagBgColor:Ljava/lang/String;

    .line 34996304
    .line 34996305
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v1

    .line 34996309
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mBannerId:Ljava/lang/String;

    .line 34996310
    .line 34996311
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v1

    .line 34996315
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mBannerDesc:Ljava/lang/String;

    .line 34996316
    .line 34996317
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v1

    .line 34996321
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996322
    .line 34996323
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v1

    .line 34996327
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mMiniAppServerParams:Ljava/lang/String;

    .line 34996328
    .line 34996329
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v1

    .line 34996333
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mEventName:Ljava/lang/String;

    .line 34996334
    .line 34996335
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v1

    .line 34996339
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mName:Ljava/lang/String;

    .line 34996340
    .line 34996341
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996342
    .line 34996343
    .line 34996344
    move-result v1

    .line 34996345
    const/4 v4, 0x1

    .line 34996346
    if-ne v1, v4, :cond_4

    .line 34996347
    .line 34996348
    const/4 v3, 0x1

    .line 34996349
    :cond_4
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->loginRequired:Z

    .line 34996350
    .line 34996351
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v1

    .line 34996355
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mExtLogParams:Ljava/lang/String;

    .line 34996356
    .line 34996357
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p0

    .line 34996361
    iput-object p0, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mTagText:Ljava/lang/String;

    .line 34996362
    .line 34996363
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996364
    .line 34996365
    .line 34996366
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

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
    goto :goto_2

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mUrl:Ljava/lang/String;

    .line 68747283
    .line 68747284
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747288
    .line 68747289
    if-nez v0, :cond_1

    .line 68747290
    .line 68747291
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747292
    .line 68747293
    .line 68747294
    goto :goto_1

    .line 68747295
    :cond_1
    array-length v0, v0

    .line 68747296
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747297
    .line 68747298
    .line 68747299
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747300
    .line 68747301
    array-length v1, v0

    .line 68747302
    const/4 v2, 0x0

    .line 68747303
    :goto_0
    if-ge v2, v1, :cond_2

    .line 68747304
    .line 68747305
    aget-object v3, v0, v2

    .line 68747306
    .line 68747307
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68747308
    .line 68747309
    .line 68747310
    add-int/lit8 v2, v2, 0x1

    .line 68747311
    .line 68747312
    goto :goto_0

    .line 68747313
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mTagBgColor:Ljava/lang/String;

    .line 68747314
    .line 68747315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747316
    .line 68747317
    .line 68747318
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mBannerId:Ljava/lang/String;

    .line 68747319
    .line 68747320
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747321
    .line 68747322
    .line 68747323
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mBannerDesc:Ljava/lang/String;

    .line 68747324
    .line 68747325
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747326
    .line 68747327
    .line 68747328
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747329
    .line 68747330
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68747331
    .line 68747332
    .line 68747333
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mMiniAppServerParams:Ljava/lang/String;

    .line 68747334
    .line 68747335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747336
    .line 68747337
    .line 68747338
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mEventName:Ljava/lang/String;

    .line 68747339
    .line 68747340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747341
    .line 68747342
    .line 68747343
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mName:Ljava/lang/String;

    .line 68747344
    .line 68747345
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747346
    .line 68747347
    .line 68747348
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->loginRequired:Z

    .line 68747349
    .line 68747350
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747351
    .line 68747352
    .line 68747353
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mExtLogParams:Ljava/lang/String;

    .line 68747354
    .line 68747355
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747356
    .line 68747357
    .line 68747358
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;->mTagText:Ljava/lang/String;

    .line 68747359
    .line 68747360
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747361
    .line 68747362
    .line 68747363
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable;->coronaBannerFeedMeta$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable;->coronaBannerFeedMeta$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
