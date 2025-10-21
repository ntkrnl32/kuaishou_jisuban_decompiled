.class public Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable;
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
        "Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public builder$$0:Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable;->builder$$0:Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 5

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
    check-cast p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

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
    new-instance v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mCarrierId:Ljava/lang/String;

    .line 33947702
    .line 33947703
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 33947708
    .line 33947709
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 33947710
    .line 33947711
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v1

    .line 33947715
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantSessionId:Ljava/lang/String;

    .line 33947716
    .line 33947717
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v1

    .line 33947721
    check-cast v1, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 33947722
    .line 33947723
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 33947724
    .line 33947725
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v1

    .line 33947729
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mJumpParams:Ljava/lang/String;

    .line 33947730
    .line 33947731
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v1

    .line 33947735
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mServerExpTag:Ljava/lang/String;

    .line 33947736
    .line 33947737
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v1

    .line 33947741
    iput v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mFansGroupLevel:I

    .line 33947742
    .line 33947743
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v1

    .line 33947747
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLivePayload:Ljava/lang/String;

    .line 33947748
    .line 33947749
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v1

    .line 33947753
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorId:Ljava/lang/String;

    .line 33947754
    .line 33947755
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v1

    .line 33947759
    iput v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveType:I

    .line 33947760
    .line 33947761
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947762
    .line 33947763
    .line 33947764
    move-result v1

    .line 33947765
    const/4 v3, 0x0

    .line 33947766
    const/4 v4, 0x1

    .line 33947767
    if-ne v1, v4, :cond_2

    .line 33947768
    .line 33947769
    const/4 v1, 0x1

    .line 33947770
    goto :goto_0

    .line 33947771
    :cond_2
    const/4 v1, 0x0

    .line 33947772
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mIsAnonymousLive:Z

    .line 33947773
    .line 33947774
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947775
    .line 33947776
    .line 33947777
    move-result v1

    .line 33947778
    iput v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mPlayerControllerHashCode:I

    .line 33947779
    .line 33947780
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v1

    .line 33947784
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 33947785
    .line 33947786
    new-instance v1, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;

    .line 33947787
    .line 33947788
    invoke-direct {v1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;-><init>()V

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-virtual {v1, p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;->c(Landroid/os/Parcel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v1

    .line 33947795
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947796
    .line 33947797
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947798
    .line 33947799
    .line 33947800
    move-result v1

    .line 33947801
    if-ne v1, v4, :cond_3

    .line 33947802
    .line 33947803
    const/4 v3, 0x1

    .line 33947804
    :cond_3
    iput-boolean v3, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mNeedDowngrade:Z

    .line 33947805
    .line 33947806
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 33947807
    .line 33947808
    .line 33947809
    move-result-object v1

    .line 33947810
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 33947811
    .line 33947812
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 33947813
    .line 33947814
    .line 33947815
    move-result-object p0

    .line 33947816
    check-cast p0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 33947817
    .line 33947818
    iput-object p0, v2, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 33947819
    .line 33947820
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947821
    .line 33947822
    .line 33947823
    return-object v2
.end method

.method public static write(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_0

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
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69533715
    .line 69533716
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->write(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 69533717
    .line 69533718
    .line 69533719
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mCarrierId:Ljava/lang/String;

    .line 69533720
    .line 69533721
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533722
    .line 69533723
    .line 69533724
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 69533725
    .line 69533726
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69533727
    .line 69533728
    .line 69533729
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantSessionId:Ljava/lang/String;

    .line 69533730
    .line 69533731
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533732
    .line 69533733
    .line 69533734
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveMerchantSkin:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 69533735
    .line 69533736
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69533737
    .line 69533738
    .line 69533739
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mJumpParams:Ljava/lang/String;

    .line 69533740
    .line 69533741
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533742
    .line 69533743
    .line 69533744
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mServerExpTag:Ljava/lang/String;

    .line 69533745
    .line 69533746
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533747
    .line 69533748
    .line 69533749
    iget v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mFansGroupLevel:I

    .line 69533750
    .line 69533751
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533752
    .line 69533753
    .line 69533754
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLivePayload:Ljava/lang/String;

    .line 69533755
    .line 69533756
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533757
    .line 69533758
    .line 69533759
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorId:Ljava/lang/String;

    .line 69533760
    .line 69533761
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533762
    .line 69533763
    .line 69533764
    iget v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveType:I

    .line 69533765
    .line 69533766
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533767
    .line 69533768
    .line 69533769
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mIsAnonymousLive:Z

    .line 69533770
    .line 69533771
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533772
    .line 69533773
    .line 69533774
    iget v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mPlayerControllerHashCode:I

    .line 69533775
    .line 69533776
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533777
    .line 69533778
    .line 69533779
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 69533780
    .line 69533781
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533782
    .line 69533783
    .line 69533784
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;

    .line 69533785
    .line 69533786
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;-><init>()V

    .line 69533787
    .line 69533788
    .line 69533789
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 69533790
    .line 69533791
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$c;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Landroid/os/Parcel;)V

    .line 69533792
    .line 69533793
    .line 69533794
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mNeedDowngrade:Z

    .line 69533795
    .line 69533796
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533797
    .line 69533798
    .line 69533799
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mLiveAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 69533800
    .line 69533801
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 69533802
    .line 69533803
    .line 69533804
    iget-object p0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;->mMerchantLivePlayConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 69533805
    .line 69533806
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69533807
    .line 69533808
    .line 69533809
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable;->builder$$0:Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable;->getParcel()Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable;->builder$$0:Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;

    .line 33947649
    .line 33947650
    new-instance v1, Lmok/a;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder$$Parcelable;->write(Lcom/kuaishou/merchant/api/core/LiveMerchantBaseContext$Builder;Landroid/os/Parcel;ILmok/a;)V

    .line 33947656
    .line 33947657
    .line 33947658
    return-void
.end method
