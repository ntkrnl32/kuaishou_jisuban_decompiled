.class public Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public insertPageItemConfig$$0:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;->insertPageItemConfig$$0:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;
    .locals 3

    .line 35979264
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35979265
    .line 35979266
    .line 35979267
    move-result v0

    .line 35979268
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v1

    .line 35979272
    if-eqz v1, :cond_1

    .line 35979273
    .line 35979274
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35979275
    .line 35979276
    .line 35979277
    move-result p0

    .line 35979278
    if-nez p0, :cond_0

    .line 35979279
    .line 35979280
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35979281
    .line 35979282
    .line 35979283
    move-result-object p0

    .line 35979284
    check-cast p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 35979285
    .line 35979286
    return-object p0

    .line 35979287
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35979288
    .line 35979289
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35979290
    .line 35979291
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35979292
    .line 35979293
    .line 35979294
    throw p0

    .line 35979295
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35979296
    .line 35979297
    .line 35979298
    move-result v1

    .line 35979299
    new-instance v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 35979300
    .line 35979301
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;-><init>()V

    .line 35979302
    .line 35979303
    .line 35979304
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35979305
    .line 35979306
    .line 35979307
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35979308
    .line 35979309
    .line 35979310
    move-result-object v1

    .line 35979311
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mShakeLimit:Ljava/lang/String;

    .line 35979312
    .line 35979313
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-object v1

    .line 35979317
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mDisplayCycle:Ljava/lang/String;

    .line 35979318
    .line 35979319
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35979320
    .line 35979321
    .line 35979322
    move-result-object v1

    .line 35979323
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mDayDisplayLimit:Ljava/lang/String;

    .line 35979324
    .line 35979325
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35979326
    .line 35979327
    .line 35979328
    move-result-object v1

    .line 35979329
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mHeadTitle:Ljava/lang/String;

    .line 35979330
    .line 35979331
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35979332
    .line 35979333
    .line 35979334
    move-result-object v1

    .line 35979335
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mPriority:Ljava/lang/String;

    .line 35979336
    .line 35979337
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35979338
    .line 35979339
    .line 35979340
    move-result-object v1

    .line 35979341
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mPagePhotoId:Ljava/lang/String;

    .line 35979342
    .line 35979343
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35979344
    .line 35979345
    .line 35979346
    move-result v1

    .line 35979347
    iput v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mPageCount:I

    .line 35979348
    .line 35979349
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35979350
    .line 35979351
    .line 35979352
    move-result-object v1

    .line 35979353
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mMonthDisplayLimit:Ljava/lang/String;

    .line 35979354
    .line 35979355
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35979356
    .line 35979357
    .line 35979358
    move-result-object p0

    .line 35979359
    iput-object p0, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mSubTitle:Ljava/lang/String;

    .line 35979360
    .line 35979361
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35979362
    .line 35979363
    .line 35979364
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;Landroid/os/Parcel;ILmok/a;)V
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
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mShakeLimit:Ljava/lang/String;

    .line 68747283
    .line 68747284
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mDisplayCycle:Ljava/lang/String;

    .line 68747288
    .line 68747289
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mDayDisplayLimit:Ljava/lang/String;

    .line 68747293
    .line 68747294
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mHeadTitle:Ljava/lang/String;

    .line 68747298
    .line 68747299
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mPriority:Ljava/lang/String;

    .line 68747303
    .line 68747304
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mPagePhotoId:Ljava/lang/String;

    .line 68747308
    .line 68747309
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mPageCount:I

    .line 68747313
    .line 68747314
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747315
    .line 68747316
    .line 68747317
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mMonthDisplayLimit:Ljava/lang/String;

    .line 68747318
    .line 68747319
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747320
    .line 68747321
    .line 68747322
    iget-object p0, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;->mSubTitle:Ljava/lang/String;

    .line 68747323
    .line 68747324
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747325
    .line 68747326
    .line 68747327
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;->insertPageItemConfig$$0:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;->insertPageItemConfig$$0:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;->write(Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
