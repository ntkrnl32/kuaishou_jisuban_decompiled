.class public Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable;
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
        "Lcom/kuaishou/merchant/api/core/model/MerchantInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public merchantInfo$$0:Lcom/kuaishou/merchant/api/core/model/MerchantInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/merchant/api/core/model/MerchantInfo;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable;->merchantInfo$$0:Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/merchant/api/core/model/MerchantInfo;
    .locals 7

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
    check-cast p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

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
    new-instance v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    const/4 v3, 0x0

    .line 33947696
    if-gez v1, :cond_2

    .line 33947697
    .line 33947698
    const/4 v1, 0x0

    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 33947701
    .line 33947702
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 v5, 0x0

    .line 33947706
    :goto_0
    if-ge v5, v1, :cond_3

    .line 33947707
    .line 33947708
    invoke-static {p0, p1}, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v6

    .line 33947712
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    add-int/lit8 v5, v5, 0x1

    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :cond_3
    move-object v1, v4

    .line 33947719
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodities:Ljava/util/List;

    .line 33947720
    .line 33947721
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v1

    .line 33947725
    const/4 v4, 0x1

    .line 33947726
    if-ne v1, v4, :cond_4

    .line 33947727
    .line 33947728
    const/4 v1, 0x1

    .line 33947729
    goto :goto_2

    .line 33947730
    :cond_4
    const/4 v1, 0x0

    .line 33947731
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsSandeagoOpen:Z

    .line 33947732
    .line 33947733
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v1

    .line 33947737
    if-ne v1, v4, :cond_5

    .line 33947738
    .line 33947739
    const/4 v1, 0x1

    .line 33947740
    goto :goto_3

    .line 33947741
    :cond_5
    const/4 v1, 0x0

    .line 33947742
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsAuctionOpen:Z

    .line 33947743
    .line 33947744
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v1

    .line 33947748
    iput v1, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanBindStatus:I

    .line 33947749
    .line 33947750
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v1

    .line 33947754
    if-ne v1, v4, :cond_6

    .line 33947755
    .line 33947756
    const/4 v1, 0x1

    .line 33947757
    goto :goto_4

    .line 33947758
    :cond_6
    const/4 v1, 0x0

    .line 33947759
    :goto_4
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsIntelligenceLive:Z

    .line 33947760
    .line 33947761
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v1

    .line 33947765
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mPayload:Ljava/lang/String;

    .line 33947766
    .line 33947767
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v1

    .line 33947771
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mToken:Ljava/lang/String;

    .line 33947772
    .line 33947773
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v1

    .line 33947777
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 33947778
    .line 33947779
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v1

    .line 33947783
    if-ne v1, v4, :cond_7

    .line 33947784
    .line 33947785
    const/4 v3, 0x1

    .line 33947786
    :cond_7
    iput-boolean v3, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodityChanged:Z

    .line 33947787
    .line 33947788
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-wide v3

    .line 33947792
    iput-wide v3, v2, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanId:J

    .line 33947793
    .line 33947794
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947795
    .line 33947796
    .line 33947797
    return-object v2
.end method

.method public static write(Lcom/kuaishou/merchant/api/core/model/MerchantInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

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
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodities:Ljava/util/List;

    .line 69533715
    .line 69533716
    if-nez v0, :cond_1

    .line 69533717
    .line 69533718
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533719
    .line 69533720
    .line 69533721
    goto :goto_1

    .line 69533722
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533727
    .line 69533728
    .line 69533729
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodities:Ljava/util/List;

    .line 69533730
    .line 69533731
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object v0

    .line 69533735
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69533736
    .line 69533737
    .line 69533738
    move-result v1

    .line 69533739
    if-eqz v1, :cond_2

    .line 69533740
    .line 69533741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v1

    .line 69533745
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 69533746
    .line 69533747
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/merchant/api/core/model/Commodity$$Parcelable;->write(Lcom/kuaishou/merchant/api/core/model/Commodity;Landroid/os/Parcel;ILmok/a;)V

    .line 69533748
    .line 69533749
    .line 69533750
    goto :goto_0

    .line 69533751
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsSandeagoOpen:Z

    .line 69533752
    .line 69533753
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533754
    .line 69533755
    .line 69533756
    iget-boolean p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsAuctionOpen:Z

    .line 69533757
    .line 69533758
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533759
    .line 69533760
    .line 69533761
    iget p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanBindStatus:I

    .line 69533762
    .line 69533763
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533764
    .line 69533765
    .line 69533766
    iget-boolean p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsIntelligenceLive:Z

    .line 69533767
    .line 69533768
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533769
    .line 69533770
    .line 69533771
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mPayload:Ljava/lang/String;

    .line 69533772
    .line 69533773
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533774
    .line 69533775
    .line 69533776
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mToken:Ljava/lang/String;

    .line 69533777
    .line 69533778
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533779
    .line 69533780
    .line 69533781
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 69533782
    .line 69533783
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533784
    .line 69533785
    .line 69533786
    iget-boolean p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodityChanged:Z

    .line 69533787
    .line 69533788
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533789
    .line 69533790
    .line 69533791
    iget-wide p2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanId:J

    .line 69533792
    .line 69533793
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69533794
    .line 69533795
    .line 69533796
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/merchant/api/core/model/MerchantInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable;->merchantInfo$$0:Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable;->getParcel()Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable;->merchantInfo$$0:Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 33947649
    .line 33947650
    new-instance v1, Lmok/a;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/merchant/api/core/model/MerchantInfo$$Parcelable;->write(Lcom/kuaishou/merchant/api/core/model/MerchantInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33947656
    .line 33947657
    .line 33947658
    return-void
.end method
