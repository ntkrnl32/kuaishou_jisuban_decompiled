.class public Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable;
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
        "Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public shoppingCartDisplay$$0:Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable;->shoppingCartDisplay$$0:Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;
    .locals 6

    .line 33947648
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_1

    .line 33947657
    .line 33947658
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result p0

    .line 33947662
    if-nez p0, :cond_0

    .line 33947663
    .line 33947664
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    check-cast p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;

    .line 33947669
    .line 33947670
    return-object p0

    .line 33947671
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33947672
    .line 33947673
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33947674
    .line 33947675
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    throw p0

    .line 33947679
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    new-instance v2, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    iput-object v1, v2, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mPrice:Ljava/lang/String;

    .line 33947696
    .line 33947697
    invoke-static {p0, p1}, Lcom/kuaishou/merchant/api/commercial/MerchantCardMore$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/merchant/api/commercial/MerchantCardMore;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    iput-object v1, v2, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mMore:Lcom/kuaishou/merchant/api/commercial/MerchantCardMore;

    .line 33947702
    .line 33947703
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-wide v3

    .line 33947707
    iput-wide v3, v2, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mShowDelayMs:J

    .line 33947708
    .line 33947709
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v1

    .line 33947713
    if-gez v1, :cond_2

    .line 33947714
    .line 33947715
    const/4 v1, 0x0

    .line 33947716
    goto :goto_1

    .line 33947717
    :cond_2
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947718
    .line 33947719
    const/4 v4, 0x0

    .line 33947720
    :goto_0
    if-ge v4, v1, :cond_3

    .line 33947721
    .line 33947722
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v5

    .line 33947726
    aput-object v5, v3, v4

    .line 33947727
    .line 33947728
    add-int/lit8 v4, v4, 0x1

    .line 33947729
    .line 33947730
    goto :goto_0

    .line 33947731
    :cond_3
    move-object v1, v3

    .line 33947732
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947733
    .line 33947734
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v1

    .line 33947738
    iput-object v1, v2, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mTitle:Ljava/lang/String;

    .line 33947739
    .line 33947740
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v1

    .line 33947744
    iput-object v1, v2, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mSaleInfo:Ljava/lang/String;

    .line 33947745
    .line 33947746
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result p0

    .line 33947750
    iput p0, v2, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;->mMerchantEnhanceDisplayType:I

    .line 33947751
    .line 33947752
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947753
    .line 33947754
    .line 33947755
    return-object v2
.end method

.method public static write(Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 69533696
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69533697
    .line 69533698
    .line 69533699
    move-result v0

    .line 69533700
    const/4 v1, -0x1

    .line 69533701
    if-eq v0, v1, :cond_0

    .line 69533702
    .line 69533703
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533704
    .line 69533705
    .line 69533706
    goto :goto_2

    .line 69533707
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69533708
    .line 69533709
    .line 69533710
    move-result v0

    .line 69533711
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533712
    .line 69533713
    .line 69533714
    iget-object v0, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mPrice:Ljava/lang/String;

    .line 69533715
    .line 69533716
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533717
    .line 69533718
    .line 69533719
    iget-object v0, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mMore:Lcom/kuaishou/merchant/api/commercial/MerchantCardMore;

    .line 69533720
    .line 69533721
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/merchant/api/commercial/MerchantCardMore$$Parcelable;->write(Lcom/kuaishou/merchant/api/commercial/MerchantCardMore;Landroid/os/Parcel;ILmok/a;)V

    .line 69533722
    .line 69533723
    .line 69533724
    iget-wide v2, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mShowDelayMs:J

    .line 69533725
    .line 69533726
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69533727
    .line 69533728
    .line 69533729
    iget-object v0, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69533730
    .line 69533731
    if-nez v0, :cond_1

    .line 69533732
    .line 69533733
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533734
    .line 69533735
    .line 69533736
    goto :goto_1

    .line 69533737
    :cond_1
    array-length v0, v0

    .line 69533738
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533739
    .line 69533740
    .line 69533741
    iget-object v0, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69533742
    .line 69533743
    array-length v1, v0

    .line 69533744
    const/4 v2, 0x0

    .line 69533745
    :goto_0
    if-ge v2, v1, :cond_2

    .line 69533746
    .line 69533747
    aget-object v3, v0, v2

    .line 69533748
    .line 69533749
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69533750
    .line 69533751
    .line 69533752
    add-int/lit8 v2, v2, 0x1

    .line 69533753
    .line 69533754
    goto :goto_0

    .line 69533755
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mTitle:Ljava/lang/String;

    .line 69533756
    .line 69533757
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533758
    .line 69533759
    .line 69533760
    iget-object p2, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;->mSaleInfo:Ljava/lang/String;

    .line 69533761
    .line 69533762
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533763
    .line 69533764
    .line 69533765
    iget p0, p0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;->mMerchantEnhanceDisplayType:I

    .line 69533766
    .line 69533767
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533768
    .line 69533769
    .line 69533770
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable;->shoppingCartDisplay$$0:Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable;->getParcel()Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    iget-object v0, p0, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable;->shoppingCartDisplay$$0:Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;

    .line 33947649
    .line 33947650
    new-instance v1, Lmok/a;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay$$Parcelable;->write(Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;Landroid/os/Parcel;ILmok/a;)V

    .line 33947656
    .line 33947657
    .line 33947658
    return-void
.end method
