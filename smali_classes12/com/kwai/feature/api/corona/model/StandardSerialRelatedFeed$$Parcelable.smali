.class public Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable;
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
        "Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public standardSerialRelatedFeed$$0:Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable;->standardSerialRelatedFeed$$0:Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;
    .locals 5

    .line 34668544
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34668545
    .line 34668546
    .line 34668547
    move-result v0

    .line 34668548
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v1

    .line 34668552
    if-eqz v1, :cond_1

    .line 34668553
    .line 34668554
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34668555
    .line 34668556
    .line 34668557
    move-result p0

    .line 34668558
    if-nez p0, :cond_0

    .line 34668559
    .line 34668560
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34668561
    .line 34668562
    .line 34668563
    move-result-object p0

    .line 34668564
    check-cast p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 34668565
    .line 34668566
    return-object p0

    .line 34668567
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34668568
    .line 34668569
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34668570
    .line 34668571
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34668572
    .line 34668573
    .line 34668574
    throw p0

    .line 34668575
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34668576
    .line 34668577
    .line 34668578
    move-result v1

    .line 34668579
    new-instance v2, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 34668580
    .line 34668581
    invoke-direct {v2}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;-><init>()V

    .line 34668582
    .line 34668583
    .line 34668584
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34668585
    .line 34668586
    .line 34668587
    invoke-static {p0, p1}, Lcom/kwai/feature/api/corona/model/StandardSerialMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 34668588
    .line 34668589
    .line 34668590
    move-result-object v1

    .line 34668591
    iput-object v1, v2, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->mStandardSerialMeta:Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 34668592
    .line 34668593
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34668594
    .line 34668595
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34668596
    .line 34668597
    .line 34668598
    move-result-object v3

    .line 34668599
    const-string v4, "mGrootId"

    .line 34668600
    .line 34668601
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34668602
    .line 34668603
    .line 34668604
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 34668605
    .line 34668606
    new-instance v3, Lp69/e;

    .line 34668607
    .line 34668608
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 34668609
    .line 34668610
    .line 34668611
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 34668612
    .line 34668613
    .line 34668614
    move-result-object p0

    .line 34668615
    const-string v3, "dataMap"

    .line 34668616
    .line 34668617
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34668618
    .line 34668619
    .line 34668620
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34668621
    .line 34668622
    .line 34668623
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;Landroid/os/Parcel;ILmok/a;)V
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
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->mStandardSerialMeta:Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 68747283
    .line 68747284
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/corona/model/StandardSerialMeta$$Parcelable;->write(Lcom/kwai/feature/api/corona/model/StandardSerialMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747285
    .line 68747286
    .line 68747287
    const-class p2, Ljava/lang/String;

    .line 68747288
    .line 68747289
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747290
    .line 68747291
    const-string v0, "mGrootId"

    .line 68747292
    .line 68747293
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p2

    .line 68747297
    check-cast p2, Ljava/lang/String;

    .line 68747298
    .line 68747299
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    new-instance p2, Lp69/e;

    .line 68747303
    .line 68747304
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68747305
    .line 68747306
    .line 68747307
    new-instance p3, Lorg/parceler/a$c;

    .line 68747308
    .line 68747309
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68747310
    .line 68747311
    .line 68747312
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68747313
    .line 68747314
    const-string v1, "dataMap"

    .line 68747315
    .line 68747316
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p0

    .line 68747320
    check-cast p0, Ljava/util/Map;

    .line 68747321
    .line 68747322
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68747323
    .line 68747324
    .line 68747325
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable;->standardSerialRelatedFeed$$0:Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable;->getParcel()Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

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
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable;->standardSerialRelatedFeed$$0:Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed$$Parcelable;->write(Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
