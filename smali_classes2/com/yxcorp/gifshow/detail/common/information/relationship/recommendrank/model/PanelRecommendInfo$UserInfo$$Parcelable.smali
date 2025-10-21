.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userInfo$$0:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->userInfo$$0:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;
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
    check-cast p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;-><init>()V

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
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-wide v4

    .line 34996280
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v1

    .line 34996284
    :goto_0
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mRecommendTimes:Ljava/lang/Long;

    .line 34996285
    .line 34996286
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v1

    .line 34996290
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mRecommendText:Ljava/lang/String;

    .line 34996291
    .line 34996292
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v1

    .line 34996296
    const/4 v4, 0x0

    .line 34996297
    if-gez v1, :cond_3

    .line 34996298
    .line 34996299
    goto :goto_2

    .line 34996300
    :cond_3
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996301
    .line 34996302
    const/4 v5, 0x0

    .line 34996303
    :goto_1
    if-ge v5, v1, :cond_4

    .line 34996304
    .line 34996305
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v6

    .line 34996309
    aput-object v6, v3, v5

    .line 34996310
    .line 34996311
    add-int/lit8 v5, v5, 0x1

    .line 34996312
    .line 34996313
    goto :goto_1

    .line 34996314
    :cond_4
    :goto_2
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996315
    .line 34996316
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v1

    .line 34996320
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mUserId:Ljava/lang/String;

    .line 34996321
    .line 34996322
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v1

    .line 34996326
    const/4 v3, 0x1

    .line 34996327
    if-ne v1, v3, :cond_5

    .line 34996328
    .line 34996329
    const/4 v4, 0x1

    .line 34996330
    :cond_5
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mFollowing:Z

    .line 34996331
    .line 34996332
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p0

    .line 34996336
    iput-object p0, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mUserName:Ljava/lang/String;

    .line 34996337
    .line 34996338
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996339
    .line 34996340
    .line 34996341
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_3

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mRecommendTimes:Ljava/lang/Long;

    .line 68747283
    .line 68747284
    if-nez v0, :cond_1

    .line 68747285
    .line 68747286
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747287
    .line 68747288
    .line 68747289
    goto :goto_0

    .line 68747290
    :cond_1
    const/4 v0, 0x1

    .line 68747291
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747292
    .line 68747293
    .line 68747294
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mRecommendTimes:Ljava/lang/Long;

    .line 68747295
    .line 68747296
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-wide v2

    .line 68747300
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68747301
    .line 68747302
    .line 68747303
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mRecommendText:Ljava/lang/String;

    .line 68747304
    .line 68747305
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747306
    .line 68747307
    .line 68747308
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747309
    .line 68747310
    if-nez v0, :cond_2

    .line 68747311
    .line 68747312
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747313
    .line 68747314
    .line 68747315
    goto :goto_2

    .line 68747316
    :cond_2
    array-length v0, v0

    .line 68747317
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747318
    .line 68747319
    .line 68747320
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747321
    .line 68747322
    array-length v1, v0

    .line 68747323
    const/4 v2, 0x0

    .line 68747324
    :goto_1
    if-ge v2, v1, :cond_3

    .line 68747325
    .line 68747326
    aget-object v3, v0, v2

    .line 68747327
    .line 68747328
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68747329
    .line 68747330
    .line 68747331
    add-int/lit8 v2, v2, 0x1

    .line 68747332
    .line 68747333
    goto :goto_1

    .line 68747334
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mUserId:Ljava/lang/String;

    .line 68747335
    .line 68747336
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747337
    .line 68747338
    .line 68747339
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mFollowing:Z

    .line 68747340
    .line 68747341
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747342
    .line 68747343
    .line 68747344
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;->mUserName:Ljava/lang/String;

    .line 68747345
    .line 68747346
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747347
    .line 68747348
    .line 68747349
    :goto_3
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->userInfo$$0:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->userInfo$$0:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
