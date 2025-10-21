.class public Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public medalTaskInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable;->medalTaskInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;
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
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996265
    .line 34996266
    .line 34996267
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996268
    .line 34996269
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v3

    .line 34996273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v3

    .line 34996277
    const-string v4, "mSubType"

    .line 34996278
    .line 34996279
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996280
    .line 34996281
    .line 34996282
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996283
    .line 34996284
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v3

    .line 34996288
    const-string v4, "mMedalName"

    .line 34996289
    .line 34996290
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996291
    .line 34996292
    .line 34996293
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996294
    .line 34996295
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996296
    .line 34996297
    .line 34996298
    move-result v3

    .line 34996299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v3

    .line 34996303
    const-string v4, "mLevel"

    .line 34996304
    .line 34996305
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996306
    .line 34996307
    .line 34996308
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996309
    .line 34996310
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v3

    .line 34996314
    const-string v4, "mSubText"

    .line 34996315
    .line 34996316
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996317
    .line 34996318
    .line 34996319
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996320
    .line 34996321
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v3

    .line 34996325
    const-string v4, "mBtnType"

    .line 34996326
    .line 34996327
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996328
    .line 34996329
    .line 34996330
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996331
    .line 34996332
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v3

    .line 34996336
    const-string v4, "mRightText"

    .line 34996337
    .line 34996338
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996339
    .line 34996340
    .line 34996341
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996342
    .line 34996343
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v3

    .line 34996347
    const-string v4, "mJumpUrl"

    .line 34996348
    .line 34996349
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996350
    .line 34996351
    .line 34996352
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996353
    .line 34996354
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996355
    .line 34996356
    .line 34996357
    move-result v3

    .line 34996358
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object v3

    .line 34996362
    const-string v4, "mRemainingCount"

    .line 34996363
    .line 34996364
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996365
    .line 34996366
    .line 34996367
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996368
    .line 34996369
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996370
    .line 34996371
    .line 34996372
    move-result v3

    .line 34996373
    const/4 v4, 0x1

    .line 34996374
    if-ne v3, v4, :cond_2

    .line 34996375
    .line 34996376
    goto :goto_0

    .line 34996377
    :cond_2
    const/4 v4, 0x0

    .line 34996378
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v3

    .line 34996382
    const-string v4, "mEnableOpenEditor"

    .line 34996383
    .line 34996384
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996385
    .line 34996386
    .line 34996387
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996388
    .line 34996389
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996390
    .line 34996391
    .line 34996392
    move-result v3

    .line 34996393
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object v3

    .line 34996397
    const-string v4, "mType"

    .line 34996398
    .line 34996399
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996400
    .line 34996401
    .line 34996402
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 34996403
    .line 34996404
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object p0

    .line 34996408
    const-string v3, "mMainText"

    .line 34996409
    .line 34996410
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996411
    .line 34996412
    .line 34996413
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996414
    .line 34996415
    .line 34996416
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68747264
    const-class p2, Ljava/lang/String;

    .line 68747265
    .line 68747266
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    const/4 v1, -0x1

    .line 68747271
    if-eq v0, v1, :cond_0

    .line 68747272
    .line 68747273
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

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
    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68747286
    .line 68747287
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747288
    .line 68747289
    const-string v1, "mSubType"

    .line 68747290
    .line 68747291
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object v0

    .line 68747295
    check-cast v0, Ljava/lang/Integer;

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
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747305
    .line 68747306
    const-string v1, "mMedalName"

    .line 68747307
    .line 68747308
    invoke-static {p2, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object v0

    .line 68747312
    check-cast v0, Ljava/lang/String;

    .line 68747313
    .line 68747314
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747318
    .line 68747319
    const-string v1, "mLevel"

    .line 68747320
    .line 68747321
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object v0

    .line 68747325
    check-cast v0, Ljava/lang/Integer;

    .line 68747326
    .line 68747327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68747328
    .line 68747329
    .line 68747330
    move-result v0

    .line 68747331
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747332
    .line 68747333
    .line 68747334
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747335
    .line 68747336
    const-string v1, "mSubText"

    .line 68747337
    .line 68747338
    invoke-static {p2, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747339
    .line 68747340
    .line 68747341
    move-result-object v0

    .line 68747342
    check-cast v0, Ljava/lang/String;

    .line 68747343
    .line 68747344
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747345
    .line 68747346
    .line 68747347
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747348
    .line 68747349
    const-string v1, "mBtnType"

    .line 68747350
    .line 68747351
    invoke-static {p2, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v0

    .line 68747355
    check-cast v0, Ljava/lang/String;

    .line 68747356
    .line 68747357
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747358
    .line 68747359
    .line 68747360
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747361
    .line 68747362
    const-string v1, "mRightText"

    .line 68747363
    .line 68747364
    invoke-static {p2, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747365
    .line 68747366
    .line 68747367
    move-result-object v0

    .line 68747368
    check-cast v0, Ljava/lang/String;

    .line 68747369
    .line 68747370
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747371
    .line 68747372
    .line 68747373
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747374
    .line 68747375
    const-string v1, "mJumpUrl"

    .line 68747376
    .line 68747377
    invoke-static {p2, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747378
    .line 68747379
    .line 68747380
    move-result-object v0

    .line 68747381
    check-cast v0, Ljava/lang/String;

    .line 68747382
    .line 68747383
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747384
    .line 68747385
    .line 68747386
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747387
    .line 68747388
    const-string v1, "mRemainingCount"

    .line 68747389
    .line 68747390
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747391
    .line 68747392
    .line 68747393
    move-result-object v0

    .line 68747394
    check-cast v0, Ljava/lang/Integer;

    .line 68747395
    .line 68747396
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68747397
    .line 68747398
    .line 68747399
    move-result v0

    .line 68747400
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747401
    .line 68747402
    .line 68747403
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68747404
    .line 68747405
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747406
    .line 68747407
    const-string v2, "mEnableOpenEditor"

    .line 68747408
    .line 68747409
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747410
    .line 68747411
    .line 68747412
    move-result-object v0

    .line 68747413
    check-cast v0, Ljava/lang/Boolean;

    .line 68747414
    .line 68747415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747416
    .line 68747417
    .line 68747418
    move-result v0

    .line 68747419
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747420
    .line 68747421
    .line 68747422
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747423
    .line 68747424
    const-string v1, "mType"

    .line 68747425
    .line 68747426
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747427
    .line 68747428
    .line 68747429
    move-result-object p3

    .line 68747430
    check-cast p3, Ljava/lang/Integer;

    .line 68747431
    .line 68747432
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68747433
    .line 68747434
    .line 68747435
    move-result p3

    .line 68747436
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747437
    .line 68747438
    .line 68747439
    const-class p3, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 68747440
    .line 68747441
    const-string v0, "mMainText"

    .line 68747442
    .line 68747443
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747444
    .line 68747445
    .line 68747446
    move-result-object p0

    .line 68747447
    check-cast p0, Ljava/lang/String;

    .line 68747448
    .line 68747449
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747450
    .line 68747451
    .line 68747452
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable;->medalTaskInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable;->medalTaskInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
