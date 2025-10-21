.class public Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable;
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
        "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public followingUserBannerFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable;->followingUserBannerFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;
    .locals 5

    .line 34930688
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930689
    .line 34930690
    .line 34930691
    move-result v0

    .line 34930692
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_1

    .line 34930697
    .line 34930698
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result p0

    .line 34930702
    if-nez p0, :cond_0

    .line 34930703
    .line 34930704
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p0

    .line 34930708
    check-cast p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 34930709
    .line 34930710
    return-object p0

    .line 34930711
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34930712
    .line 34930713
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34930714
    .line 34930715
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    throw p0

    .line 34930719
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v1

    .line 34930723
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 34930724
    .line 34930725
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v1

    .line 34930735
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 34930736
    .line 34930737
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v1

    .line 34930741
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930742
    .line 34930743
    new-instance v1, Lvy/a;

    .line 34930744
    .line 34930745
    invoke-direct {v1}, Lvy/a;-><init>()V

    .line 34930746
    .line 34930747
    .line 34930748
    invoke-virtual {v1, p0}, Lvy/a;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/user/User;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object v1

    .line 34930752
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mLogUser:Lcom/kwai/framework/model/user/User;

    .line 34930753
    .line 34930754
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object v1

    .line 34930758
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;

    .line 34930759
    .line 34930760
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mUserBannerInfoList:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;

    .line 34930761
    .line 34930762
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930763
    .line 34930764
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v3

    .line 34930768
    const-string v4, "mGrootId"

    .line 34930769
    .line 34930770
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930771
    .line 34930772
    .line 34930773
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 34930774
    .line 34930775
    new-instance v3, Lp69/e;

    .line 34930776
    .line 34930777
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 34930778
    .line 34930779
    .line 34930780
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object p0

    .line 34930784
    const-string v3, "dataMap"

    .line 34930785
    .line 34930786
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930787
    .line 34930788
    .line 34930789
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930790
    .line 34930791
    .line 34930792
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68943872
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68943873
    .line 68943874
    .line 68943875
    move-result v0

    .line 68943876
    const/4 v1, -0x1

    .line 68943877
    if-eq v0, v1, :cond_0

    .line 68943878
    .line 68943879
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943880
    .line 68943881
    .line 68943882
    goto :goto_0

    .line 68943883
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68943884
    .line 68943885
    .line 68943886
    move-result v0

    .line 68943887
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943888
    .line 68943889
    .line 68943890
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 68943891
    .line 68943892
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ExtMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68943893
    .line 68943894
    .line 68943895
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68943896
    .line 68943897
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68943898
    .line 68943899
    .line 68943900
    new-instance p2, Lvy/a;

    .line 68943901
    .line 68943902
    invoke-direct {p2}, Lvy/a;-><init>()V

    .line 68943903
    .line 68943904
    .line 68943905
    iget-object p3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mLogUser:Lcom/kwai/framework/model/user/User;

    .line 68943906
    .line 68943907
    invoke-virtual {p2, p3, p1}, Lvy/a;->d(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;)V

    .line 68943908
    .line 68943909
    .line 68943910
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;->mUserBannerInfoList:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;

    .line 68943911
    .line 68943912
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68943913
    .line 68943914
    .line 68943915
    const-class p2, Ljava/lang/String;

    .line 68943916
    .line 68943917
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68943918
    .line 68943919
    const-string v0, "mGrootId"

    .line 68943920
    .line 68943921
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-object p2

    .line 68943925
    check-cast p2, Ljava/lang/String;

    .line 68943926
    .line 68943927
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68943928
    .line 68943929
    .line 68943930
    new-instance p2, Lp69/e;

    .line 68943931
    .line 68943932
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68943933
    .line 68943934
    .line 68943935
    new-instance p3, Lorg/parceler/a$c;

    .line 68943936
    .line 68943937
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68943938
    .line 68943939
    .line 68943940
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68943941
    .line 68943942
    const-string v1, "dataMap"

    .line 68943943
    .line 68943944
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943945
    .line 68943946
    .line 68943947
    move-result-object p0

    .line 68943948
    check-cast p0, Ljava/util/Map;

    .line 68943949
    .line 68943950
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68943951
    .line 68943952
    .line 68943953
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable;->followingUserBannerFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable;->followingUserBannerFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$$Parcelable;->write(Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
