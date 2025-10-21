.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable;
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
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coronaTubeFeed$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable;->coronaTubeFeed$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;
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
    check-cast p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;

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
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996265
    .line 34996266
    .line 34996267
    new-instance v1, Lvy/a;

    .line 34996268
    .line 34996269
    invoke-direct {v1}, Lvy/a;-><init>()V

    .line 34996270
    .line 34996271
    .line 34996272
    invoke-virtual {v1, p0}, Lvy/a;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/user/User;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v1

    .line 34996276
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34996277
    .line 34996278
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v1

    .line 34996282
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996283
    .line 34996284
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v1

    .line 34996288
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mContent:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 34996289
    .line 34996290
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v1

    .line 34996294
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 34996295
    .line 34996296
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v1

    .line 34996300
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996301
    .line 34996302
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v1

    .line 34996306
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 34996307
    .line 34996308
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v1

    .line 34996312
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 34996313
    .line 34996314
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996315
    .line 34996316
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v3

    .line 34996320
    const-string v4, "mGrootId"

    .line 34996321
    .line 34996322
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996323
    .line 34996324
    .line 34996325
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 34996326
    .line 34996327
    new-instance v3, Lp69/e;

    .line 34996328
    .line 34996329
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p0

    .line 34996336
    const-string v3, "dataMap"

    .line 34996337
    .line 34996338
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996339
    .line 34996340
    .line 34996341
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996342
    .line 34996343
    .line 34996344
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;Landroid/os/Parcel;ILmok/a;)V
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
    new-instance v0, Lvy/a;

    .line 68747283
    .line 68747284
    invoke-direct {v0}, Lvy/a;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68747288
    .line 68747289
    invoke-virtual {v0, v1, p1}, Lvy/a;->d(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 68747293
    .line 68747294
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mContent:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 68747298
    .line 68747299
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 68747303
    .line 68747304
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ExtMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68747308
    .line 68747309
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 68747313
    .line 68747314
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoronaInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68747315
    .line 68747316
    .line 68747317
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68747318
    .line 68747319
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747320
    .line 68747321
    .line 68747322
    const-class p2, Ljava/lang/String;

    .line 68747323
    .line 68747324
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747325
    .line 68747326
    const-string v0, "mGrootId"

    .line 68747327
    .line 68747328
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p2

    .line 68747332
    check-cast p2, Ljava/lang/String;

    .line 68747333
    .line 68747334
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747335
    .line 68747336
    .line 68747337
    new-instance p2, Lp69/e;

    .line 68747338
    .line 68747339
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68747340
    .line 68747341
    .line 68747342
    new-instance p3, Lorg/parceler/a$c;

    .line 68747343
    .line 68747344
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68747345
    .line 68747346
    .line 68747347
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68747348
    .line 68747349
    const-string v1, "dataMap"

    .line 68747350
    .line 68747351
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object p0

    .line 68747355
    check-cast p0, Ljava/util/Map;

    .line 68747356
    .line 68747357
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68747358
    .line 68747359
    .line 68747360
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable;->coronaTubeFeed$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable;->coronaTubeFeed$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaTubeFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
