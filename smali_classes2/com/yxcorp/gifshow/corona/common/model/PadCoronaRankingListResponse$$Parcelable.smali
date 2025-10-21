.class public Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable;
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
        "Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public padCoronaRankingListResponse$$0:Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable;->padCoronaRankingListResponse$$0:Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;
    .locals 9

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 34996225
    .line 34996226
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996227
    .line 34996228
    .line 34996229
    move-result v1

    .line 34996230
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v2

    .line 34996234
    if-eqz v2, :cond_1

    .line 34996235
    .line 34996236
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 34996237
    .line 34996238
    .line 34996239
    move-result p0

    .line 34996240
    if-nez p0, :cond_0

    .line 34996241
    .line 34996242
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p0

    .line 34996246
    check-cast p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 34996247
    .line 34996248
    return-object p0

    .line 34996249
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34996250
    .line 34996251
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34996252
    .line 34996253
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34996254
    .line 34996255
    .line 34996256
    throw p0

    .line 34996257
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v2

    .line 34996261
    new-instance v3, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 34996262
    .line 34996263
    invoke-direct {v3}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;-><init>()V

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v2

    .line 34996273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v2

    .line 34996277
    const-string v4, "result"

    .line 34996278
    .line 34996279
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v2

    .line 34996286
    const/4 v4, 0x0

    .line 34996287
    const/4 v5, 0x0

    .line 34996288
    if-gez v2, :cond_2

    .line 34996289
    .line 34996290
    move-object v6, v4

    .line 34996291
    goto :goto_1

    .line 34996292
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 34996293
    .line 34996294
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996295
    .line 34996296
    .line 34996297
    const/4 v7, 0x0

    .line 34996298
    :goto_0
    if-ge v7, v2, :cond_3

    .line 34996299
    .line 34996300
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v8

    .line 34996304
    check-cast v8, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 34996305
    .line 34996306
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996307
    .line 34996308
    .line 34996309
    add-int/lit8 v7, v7, 0x1

    .line 34996310
    .line 34996311
    goto :goto_0

    .line 34996312
    :cond_3
    :goto_1
    const-string v2, "tabList"

    .line 34996313
    .line 34996314
    invoke-static {v0, v3, v2, v6}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v2

    .line 34996321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v2

    .line 34996325
    const-string v6, "errorCode"

    .line 34996326
    .line 34996327
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v2

    .line 34996334
    if-gez v2, :cond_4

    .line 34996335
    .line 34996336
    goto :goto_3

    .line 34996337
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 34996338
    .line 34996339
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996340
    .line 34996341
    .line 34996342
    :goto_2
    if-ge v5, v2, :cond_5

    .line 34996343
    .line 34996344
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v6

    .line 34996348
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996349
    .line 34996350
    .line 34996351
    add-int/lit8 v5, v5, 0x1

    .line 34996352
    .line 34996353
    goto :goto_2

    .line 34996354
    :cond_5
    :goto_3
    const-string v2, "feeds"

    .line 34996355
    .line 34996356
    invoke-static {v0, v3, v2, v4}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996357
    .line 34996358
    .line 34996359
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v2

    .line 34996363
    const-string v4, "bgImageUrl"

    .line 34996364
    .line 34996365
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996366
    .line 34996367
    .line 34996368
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v2

    .line 34996372
    const-string v4, "updateText"

    .line 34996373
    .line 34996374
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996375
    .line 34996376
    .line 34996377
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object p0

    .line 34996381
    const-string v2, "logoUrl"

    .line 34996382
    .line 34996383
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996384
    .line 34996385
    .line 34996386
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996387
    .line 34996388
    .line 34996389
    return-object v3
.end method

.method public static write(Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 68747264
    const-class v0, Ljava/lang/String;

    .line 68747265
    .line 68747266
    const-class v1, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 68747267
    .line 68747268
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    const/4 v3, -0x1

    .line 68747273
    if-eq v2, v3, :cond_0

    .line 68747274
    .line 68747275
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747276
    .line 68747277
    .line 68747278
    goto/16 :goto_4

    .line 68747279
    .line 68747280
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747281
    .line 68747282
    .line 68747283
    move-result v2

    .line 68747284
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747285
    .line 68747286
    .line 68747287
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68747288
    .line 68747289
    const-string v4, "result"

    .line 68747290
    .line 68747291
    invoke-static {v2, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object v2

    .line 68747295
    check-cast v2, Ljava/lang/Integer;

    .line 68747296
    .line 68747297
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68747298
    .line 68747299
    .line 68747300
    move-result v2

    .line 68747301
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747302
    .line 68747303
    .line 68747304
    new-instance v2, Lorg/parceler/a$c;

    .line 68747305
    .line 68747306
    invoke-direct {v2}, Lorg/parceler/a$c;-><init>()V

    .line 68747307
    .line 68747308
    .line 68747309
    const-string v4, "tabList"

    .line 68747310
    .line 68747311
    invoke-static {v2, v1, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object v2

    .line 68747315
    if-nez v2, :cond_1

    .line 68747316
    .line 68747317
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747318
    .line 68747319
    .line 68747320
    goto :goto_1

    .line 68747321
    :cond_1
    new-instance v2, Lorg/parceler/a$c;

    .line 68747322
    .line 68747323
    invoke-direct {v2}, Lorg/parceler/a$c;-><init>()V

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-static {v2, v1, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object v2

    .line 68747330
    check-cast v2, Ljava/util/ArrayList;

    .line 68747331
    .line 68747332
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68747333
    .line 68747334
    .line 68747335
    move-result v2

    .line 68747336
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747337
    .line 68747338
    .line 68747339
    new-instance v2, Lorg/parceler/a$c;

    .line 68747340
    .line 68747341
    invoke-direct {v2}, Lorg/parceler/a$c;-><init>()V

    .line 68747342
    .line 68747343
    .line 68747344
    invoke-static {v2, v1, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object v2

    .line 68747348
    check-cast v2, Ljava/util/ArrayList;

    .line 68747349
    .line 68747350
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-object v2

    .line 68747354
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68747355
    .line 68747356
    .line 68747357
    move-result v4

    .line 68747358
    if-eqz v4, :cond_2

    .line 68747359
    .line 68747360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747361
    .line 68747362
    .line 68747363
    move-result-object v4

    .line 68747364
    check-cast v4, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 68747365
    .line 68747366
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68747367
    .line 68747368
    .line 68747369
    goto :goto_0

    .line 68747370
    :cond_2
    :goto_1
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68747371
    .line 68747372
    const-string v4, "errorCode"

    .line 68747373
    .line 68747374
    invoke-static {v2, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747375
    .line 68747376
    .line 68747377
    move-result-object v2

    .line 68747378
    check-cast v2, Ljava/lang/Integer;

    .line 68747379
    .line 68747380
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68747381
    .line 68747382
    .line 68747383
    move-result v2

    .line 68747384
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747385
    .line 68747386
    .line 68747387
    new-instance v2, Lorg/parceler/a$c;

    .line 68747388
    .line 68747389
    invoke-direct {v2}, Lorg/parceler/a$c;-><init>()V

    .line 68747390
    .line 68747391
    .line 68747392
    const-string v4, "feeds"

    .line 68747393
    .line 68747394
    invoke-static {v2, v1, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747395
    .line 68747396
    .line 68747397
    move-result-object v2

    .line 68747398
    if-nez v2, :cond_3

    .line 68747399
    .line 68747400
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747401
    .line 68747402
    .line 68747403
    goto :goto_3

    .line 68747404
    :cond_3
    new-instance v2, Lorg/parceler/a$c;

    .line 68747405
    .line 68747406
    invoke-direct {v2}, Lorg/parceler/a$c;-><init>()V

    .line 68747407
    .line 68747408
    .line 68747409
    invoke-static {v2, v1, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747410
    .line 68747411
    .line 68747412
    move-result-object v2

    .line 68747413
    check-cast v2, Ljava/util/ArrayList;

    .line 68747414
    .line 68747415
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68747416
    .line 68747417
    .line 68747418
    move-result v2

    .line 68747419
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747420
    .line 68747421
    .line 68747422
    new-instance v2, Lorg/parceler/a$c;

    .line 68747423
    .line 68747424
    invoke-direct {v2}, Lorg/parceler/a$c;-><init>()V

    .line 68747425
    .line 68747426
    .line 68747427
    invoke-static {v2, v1, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747428
    .line 68747429
    .line 68747430
    move-result-object v2

    .line 68747431
    check-cast v2, Ljava/util/ArrayList;

    .line 68747432
    .line 68747433
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68747434
    .line 68747435
    .line 68747436
    move-result-object v2

    .line 68747437
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68747438
    .line 68747439
    .line 68747440
    move-result v3

    .line 68747441
    if-eqz v3, :cond_4

    .line 68747442
    .line 68747443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747444
    .line 68747445
    .line 68747446
    move-result-object v3

    .line 68747447
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747448
    .line 68747449
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68747450
    .line 68747451
    .line 68747452
    goto :goto_2

    .line 68747453
    :cond_4
    :goto_3
    const-string p2, "bgImageUrl"

    .line 68747454
    .line 68747455
    invoke-static {v0, v1, p0, p2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747456
    .line 68747457
    .line 68747458
    move-result-object p2

    .line 68747459
    check-cast p2, Ljava/lang/String;

    .line 68747460
    .line 68747461
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747462
    .line 68747463
    .line 68747464
    const-string p2, "updateText"

    .line 68747465
    .line 68747466
    invoke-static {v0, v1, p0, p2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747467
    .line 68747468
    .line 68747469
    move-result-object p2

    .line 68747470
    check-cast p2, Ljava/lang/String;

    .line 68747471
    .line 68747472
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747473
    .line 68747474
    .line 68747475
    const-string p2, "logoUrl"

    .line 68747476
    .line 68747477
    invoke-static {v0, v1, p0, p2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747478
    .line 68747479
    .line 68747480
    move-result-object p0

    .line 68747481
    check-cast p0, Ljava/lang/String;

    .line 68747482
    .line 68747483
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747484
    .line 68747485
    .line 68747486
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable;->padCoronaRankingListResponse$$0:Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable;->padCoronaRankingListResponse$$0:Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
