.class public Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public merchantSlidePlayModel$$0:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;->merchantSlidePlayModel$$0:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;
    .locals 4

    .line 33816576
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33816577
    .line 33816578
    .line 33816579
    move-result v0

    .line 33816580
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_1

    .line 33816585
    .line 33816586
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result p0

    .line 33816590
    if-nez p0, :cond_0

    .line 33816591
    .line 33816592
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 33816597
    .line 33816598
    return-object p0

    .line 33816599
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33816600
    .line 33816601
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33816602
    .line 33816603
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    throw p0

    .line 33816607
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 33816612
    .line 33816613
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816617
    .line 33816618
    .line 33816619
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;

    .line 33816620
    .line 33816621
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v1

    .line 33816625
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v1

    .line 33816629
    check-cast v1, Landroid/net/Uri;

    .line 33816630
    .line 33816631
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mDataUrl:Landroid/net/Uri;

    .line 33816632
    .line 33816633
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 33816634
    .line 33816635
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p0

    .line 33816639
    const-string v3, "mActionType"

    .line 33816640
    .line 33816641
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816645
    .line 33816646
    .line 33816647
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;Landroid/os/Parcel;ILmok/a;)V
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
    move-result p3

    .line 68747279
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-object p3, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mDataUrl:Landroid/net/Uri;

    .line 68747283
    .line 68747284
    invoke-virtual {p1, p3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68747285
    .line 68747286
    .line 68747287
    const-class p2, Ljava/lang/String;

    .line 68747288
    .line 68747289
    const-class p3, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 68747290
    .line 68747291
    const-string v0, "mActionType"

    .line 68747292
    .line 68747293
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p0

    .line 68747297
    check-cast p0, Ljava/lang/String;

    .line 68747298
    .line 68747299
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;->merchantSlidePlayModel$$0:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;->merchantSlidePlayModel$$0:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
