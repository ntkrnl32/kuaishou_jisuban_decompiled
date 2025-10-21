.class public Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;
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
        "Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public slidePlayConfig$$0:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->slidePlayConfig$$0:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;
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
    check-cast p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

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
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996260
    .line 34996261
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;-><init>()V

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
    const/4 v4, 0x1

    .line 34996273
    if-ne v1, v4, :cond_2

    .line 34996274
    .line 34996275
    const/4 v1, 0x1

    .line 34996276
    goto :goto_0

    .line 34996277
    :cond_2
    const/4 v1, 0x0

    .line 34996278
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnableShowMarque:Z

    .line 34996279
    .line 34996280
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996281
    .line 34996282
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v5

    .line 34996286
    if-ne v5, v4, :cond_3

    .line 34996287
    .line 34996288
    const/4 v5, 0x1

    .line 34996289
    goto :goto_1

    .line 34996290
    :cond_3
    const/4 v5, 0x0

    .line 34996291
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v5

    .line 34996295
    const-string v6, "mEnablePositionReferFragment"

    .line 34996296
    .line 34996297
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996298
    .line 34996299
    .line 34996300
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996301
    .line 34996302
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v5

    .line 34996306
    if-ne v5, v4, :cond_4

    .line 34996307
    .line 34996308
    const/4 v5, 0x1

    .line 34996309
    goto :goto_2

    .line 34996310
    :cond_4
    const/4 v5, 0x0

    .line 34996311
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v5

    .line 34996315
    const-string v6, "mEnablePullRefresh"

    .line 34996316
    .line 34996317
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result p0

    .line 34996324
    if-ne p0, v4, :cond_5

    .line 34996325
    .line 34996326
    const/4 v3, 0x1

    .line 34996327
    :cond_5
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mIsDisableSwipeToProfile:Z

    .line 34996328
    .line 34996329
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34996330
    .line 34996331
    .line 34996332
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68747264
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747265
    .line 68747266
    .line 68747267
    move-result p2

    .line 68747268
    const/4 v0, -0x1

    .line 68747269
    if-eq p2, v0, :cond_0

    .line 68747270
    .line 68747271
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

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
    move-result p2

    .line 68747279
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnableShowMarque:Z

    .line 68747283
    .line 68747284
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747285
    .line 68747286
    .line 68747287
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68747288
    .line 68747289
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68747290
    .line 68747291
    const-string v0, "mEnablePositionReferFragment"

    .line 68747292
    .line 68747293
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p3

    .line 68747297
    check-cast p3, Ljava/lang/Boolean;

    .line 68747298
    .line 68747299
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747300
    .line 68747301
    .line 68747302
    move-result p3

    .line 68747303
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747304
    .line 68747305
    .line 68747306
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68747307
    .line 68747308
    const-string v0, "mEnablePullRefresh"

    .line 68747309
    .line 68747310
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p2

    .line 68747314
    check-cast p2, Ljava/lang/Boolean;

    .line 68747315
    .line 68747316
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747317
    .line 68747318
    .line 68747319
    move-result p2

    .line 68747320
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747321
    .line 68747322
    .line 68747323
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mIsDisableSwipeToProfile:Z

    .line 68747324
    .line 68747325
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747326
    .line 68747327
    .line 68747328
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->slidePlayConfig$$0:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->slidePlayConfig$$0:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
