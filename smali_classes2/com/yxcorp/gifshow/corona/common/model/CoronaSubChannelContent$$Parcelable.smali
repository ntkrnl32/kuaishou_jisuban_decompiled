.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;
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
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coronaSubChannelContent$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;->coronaSubChannelContent$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;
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
    check-cast p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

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
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;-><init>()V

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
    const/4 v4, 0x0

    .line 34996273
    if-gez v1, :cond_2

    .line 34996274
    .line 34996275
    move-object v5, v3

    .line 34996276
    goto :goto_1

    .line 34996277
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996278
    .line 34996279
    const/4 v6, 0x0

    .line 34996280
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34996281
    .line 34996282
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v7

    .line 34996286
    aput-object v7, v5, v6

    .line 34996287
    .line 34996288
    add-int/lit8 v6, v6, 0x1

    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mMoreSubTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996292
    .line 34996293
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v1

    .line 34996297
    if-gez v1, :cond_4

    .line 34996298
    .line 34996299
    move-object v5, v3

    .line 34996300
    goto :goto_3

    .line 34996301
    :cond_4
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996302
    .line 34996303
    const/4 v6, 0x0

    .line 34996304
    :goto_2
    if-ge v6, v1, :cond_5

    .line 34996305
    .line 34996306
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v7

    .line 34996310
    aput-object v7, v5, v6

    .line 34996311
    .line 34996312
    add-int/lit8 v6, v6, 0x1

    .line 34996313
    .line 34996314
    goto :goto_2

    .line 34996315
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mMoreSubTabDarkIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996316
    .line 34996317
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v1

    .line 34996321
    iput v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mSubEntranceAllPosition:I

    .line 34996322
    .line 34996323
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996324
    .line 34996325
    .line 34996326
    move-result v1

    .line 34996327
    if-gez v1, :cond_6

    .line 34996328
    .line 34996329
    goto :goto_5

    .line 34996330
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 34996331
    .line 34996332
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996333
    .line 34996334
    .line 34996335
    :goto_4
    if-ge v4, v1, :cond_7

    .line 34996336
    .line 34996337
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeedMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeedMeta;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v5

    .line 34996341
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996342
    .line 34996343
    .line 34996344
    add-int/lit8 v4, v4, 0x1

    .line 34996345
    .line 34996346
    goto :goto_4

    .line 34996347
    :cond_7
    :goto_5
    iput-object v3, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mCoronaSubChannelFeedMetas:Ljava/util/List;

    .line 34996348
    .line 34996349
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996350
    .line 34996351
    .line 34996352
    move-result v1

    .line 34996353
    iput v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mMaxSubTabToDisplay:I

    .line 34996354
    .line 34996355
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996356
    .line 34996357
    .line 34996358
    move-result p0

    .line 34996359
    iput p0, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mSortType:I

    .line 34996360
    .line 34996361
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996362
    .line 34996363
    .line 34996364
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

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
    goto/16 :goto_6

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mMoreSubTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747284
    .line 68747285
    const/4 v2, 0x0

    .line 68747286
    if-nez v0, :cond_1

    .line 68747287
    .line 68747288
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747289
    .line 68747290
    .line 68747291
    goto :goto_1

    .line 68747292
    :cond_1
    array-length v0, v0

    .line 68747293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747294
    .line 68747295
    .line 68747296
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mMoreSubTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747297
    .line 68747298
    array-length v3, v0

    .line 68747299
    const/4 v4, 0x0

    .line 68747300
    :goto_0
    if-ge v4, v3, :cond_2

    .line 68747301
    .line 68747302
    aget-object v5, v0, v4

    .line 68747303
    .line 68747304
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68747305
    .line 68747306
    .line 68747307
    add-int/lit8 v4, v4, 0x1

    .line 68747308
    .line 68747309
    goto :goto_0

    .line 68747310
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mMoreSubTabDarkIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747311
    .line 68747312
    if-nez v0, :cond_3

    .line 68747313
    .line 68747314
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747315
    .line 68747316
    .line 68747317
    goto :goto_3

    .line 68747318
    :cond_3
    array-length v0, v0

    .line 68747319
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747320
    .line 68747321
    .line 68747322
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mMoreSubTabDarkIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747323
    .line 68747324
    array-length v3, v0

    .line 68747325
    :goto_2
    if-ge v2, v3, :cond_4

    .line 68747326
    .line 68747327
    aget-object v4, v0, v2

    .line 68747328
    .line 68747329
    invoke-static {v4, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68747330
    .line 68747331
    .line 68747332
    add-int/lit8 v2, v2, 0x1

    .line 68747333
    .line 68747334
    goto :goto_2

    .line 68747335
    :cond_4
    :goto_3
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mSubEntranceAllPosition:I

    .line 68747336
    .line 68747337
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747338
    .line 68747339
    .line 68747340
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mCoronaSubChannelFeedMetas:Ljava/util/List;

    .line 68747341
    .line 68747342
    if-nez v0, :cond_5

    .line 68747343
    .line 68747344
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747345
    .line 68747346
    .line 68747347
    goto :goto_5

    .line 68747348
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68747349
    .line 68747350
    .line 68747351
    move-result v0

    .line 68747352
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747353
    .line 68747354
    .line 68747355
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mCoronaSubChannelFeedMetas:Ljava/util/List;

    .line 68747356
    .line 68747357
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68747358
    .line 68747359
    .line 68747360
    move-result-object v0

    .line 68747361
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68747362
    .line 68747363
    .line 68747364
    move-result v1

    .line 68747365
    if-eqz v1, :cond_6

    .line 68747366
    .line 68747367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747368
    .line 68747369
    .line 68747370
    move-result-object v1

    .line 68747371
    check-cast v1, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeedMeta;

    .line 68747372
    .line 68747373
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeedMeta$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeedMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747374
    .line 68747375
    .line 68747376
    goto :goto_4

    .line 68747377
    :cond_6
    :goto_5
    iget p2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mMaxSubTabToDisplay:I

    .line 68747378
    .line 68747379
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747380
    .line 68747381
    .line 68747382
    iget p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;->mSortType:I

    .line 68747383
    .line 68747384
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747385
    .line 68747386
    .line 68747387
    :goto_6
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;->coronaSubChannelContent$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;->coronaSubChannelContent$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
