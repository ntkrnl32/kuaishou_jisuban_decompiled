.class public Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable;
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
        "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commonWithFeedCardMeta$$0:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable;->commonWithFeedCardMeta$$0:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;
    .locals 3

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
    check-cast p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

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
    new-instance v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;-><init>()V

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
    iput v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 34996272
    .line 34996273
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v1

    .line 34996277
    iput-object v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardName:Ljava/lang/String;

    .line 34996278
    .line 34996279
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996280
    .line 34996281
    .line 34996282
    move-result v1

    .line 34996283
    iput v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardType:I

    .line 34996284
    .line 34996285
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v1

    .line 34996289
    iput v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mBizType:I

    .line 34996290
    .line 34996291
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v1

    .line 34996295
    iput-object v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mExtraInfo:Ljava/lang/String;

    .line 34996296
    .line 34996297
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996298
    .line 34996299
    .line 34996300
    move-result v1

    .line 34996301
    iput v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mActivityId:I

    .line 34996302
    .line 34996303
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v1

    .line 34996307
    iput-object v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mContentType:Ljava/lang/String;

    .line 34996308
    .line 34996309
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v1

    .line 34996313
    iput-object v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 34996314
    .line 34996315
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v1

    .line 34996319
    iput v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mType:I

    .line 34996320
    .line 34996321
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v1

    .line 34996325
    iput-object v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mFeedId:Ljava/lang/String;

    .line 34996326
    .line 34996327
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v1

    .line 34996331
    iput-object v1, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardData:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 34996332
    .line 34996333
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p0

    .line 34996337
    iput-object p0, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardPeople:Ljava/lang/String;

    .line 34996338
    .line 34996339
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996340
    .line 34996341
    .line 34996342
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Landroid/os/Parcel;ILmok/a;)V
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
    iget v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 68747283
    .line 68747284
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardName:Ljava/lang/String;

    .line 68747288
    .line 68747289
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardType:I

    .line 68747293
    .line 68747294
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mBizType:I

    .line 68747298
    .line 68747299
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mExtraInfo:Ljava/lang/String;

    .line 68747303
    .line 68747304
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mActivityId:I

    .line 68747308
    .line 68747309
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mContentType:Ljava/lang/String;

    .line 68747313
    .line 68747314
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 68747318
    .line 68747319
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747320
    .line 68747321
    .line 68747322
    iget v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mType:I

    .line 68747323
    .line 68747324
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747325
    .line 68747326
    .line 68747327
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mFeedId:Ljava/lang/String;

    .line 68747328
    .line 68747329
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747330
    .line 68747331
    .line 68747332
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardData:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 68747333
    .line 68747334
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;->write(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;Landroid/os/Parcel;ILmok/a;)V

    .line 68747335
    .line 68747336
    .line 68747337
    iget-object p0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardPeople:Ljava/lang/String;

    .line 68747338
    .line 68747339
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747340
    .line 68747341
    .line 68747342
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable;->commonWithFeedCardMeta$$0:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable;->commonWithFeedCardMeta$$0:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$$Parcelable;->write(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
