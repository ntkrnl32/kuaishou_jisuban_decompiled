.class public Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/PostShowInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public postShowInfo$$0:Lcom/kuaishou/android/model/mix/PostShowInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/PostShowInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;->postShowInfo$$0:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PostShowInfo;
    .locals 8

    .line 34603008
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_1

    .line 34603017
    .line 34603018
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result p0

    .line 34603022
    if-nez p0, :cond_0

    .line 34603023
    .line 34603024
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p0

    .line 34603028
    check-cast p0, Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 34603029
    .line 34603030
    return-object p0

    .line 34603031
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34603032
    .line 34603033
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34603034
    .line 34603035
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    throw p0

    .line 34603039
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v1

    .line 34603043
    new-instance v2, Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/PostShowInfo;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v1

    .line 34603055
    const/4 v3, 0x0

    .line 34603056
    const/4 v4, 0x0

    .line 34603057
    if-gez v1, :cond_2

    .line 34603058
    .line 34603059
    move-object v5, v3

    .line 34603060
    goto :goto_1

    .line 34603061
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603062
    .line 34603063
    const/4 v6, 0x0

    .line 34603064
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34603065
    .line 34603066
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v7

    .line 34603070
    aput-object v7, v5, v6

    .line 34603071
    .line 34603072
    add-int/lit8 v6, v6, 0x1

    .line 34603073
    .line 34603074
    goto :goto_0

    .line 34603075
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603076
    .line 34603077
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 34603082
    .line 34603083
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v1

    .line 34603087
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mGroupId:Ljava/lang/String;

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mJumpUrl:Ljava/lang/String;

    .line 34603094
    .line 34603095
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v1

    .line 34603099
    if-gez v1, :cond_4

    .line 34603100
    .line 34603101
    move-object v5, v3

    .line 34603102
    goto :goto_3

    .line 34603103
    :cond_4
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603104
    .line 34603105
    const/4 v6, 0x0

    .line 34603106
    :goto_2
    if-ge v6, v1, :cond_5

    .line 34603107
    .line 34603108
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v7

    .line 34603112
    aput-object v7, v5, v6

    .line 34603113
    .line 34603114
    add-int/lit8 v6, v6, 0x1

    .line 34603115
    .line 34603116
    goto :goto_2

    .line 34603117
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mRightTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603118
    .line 34603119
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v1

    .line 34603123
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mLogParam:Ljava/lang/String;

    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    iput v1, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 34603130
    .line 34603131
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v1

    .line 34603135
    if-gez v1, :cond_6

    .line 34603136
    .line 34603137
    goto :goto_5

    .line 34603138
    :cond_6
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603139
    .line 34603140
    :goto_4
    if-ge v4, v1, :cond_7

    .line 34603141
    .line 34603142
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v5

    .line 34603146
    aput-object v5, v3, v4

    .line 34603147
    .line 34603148
    add-int/lit8 v4, v4, 0x1

    .line 34603149
    .line 34603150
    goto :goto_4

    .line 34603151
    :cond_7
    :goto_5
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTag:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603152
    .line 34603153
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603154
    .line 34603155
    .line 34603156
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/PostShowInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 67698688
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, -0x1

    .line 67698693
    if-eq v0, v1, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698696
    .line 67698697
    .line 67698698
    goto/16 :goto_5

    .line 67698699
    .line 67698700
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698705
    .line 67698706
    .line 67698707
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698708
    .line 67698709
    const/4 v2, 0x0

    .line 67698710
    if-nez v0, :cond_1

    .line 67698711
    .line 67698712
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698713
    .line 67698714
    .line 67698715
    goto :goto_1

    .line 67698716
    :cond_1
    array-length v0, v0

    .line 67698717
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698718
    .line 67698719
    .line 67698720
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698721
    .line 67698722
    array-length v3, v0

    .line 67698723
    const/4 v4, 0x0

    .line 67698724
    :goto_0
    if-ge v4, v3, :cond_2

    .line 67698725
    .line 67698726
    aget-object v5, v0, v4

    .line 67698727
    .line 67698728
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 67698729
    .line 67698730
    .line 67698731
    add-int/lit8 v4, v4, 0x1

    .line 67698732
    .line 67698733
    goto :goto_0

    .line 67698734
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTemplateType:Ljava/lang/String;

    .line 67698735
    .line 67698736
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698737
    .line 67698738
    .line 67698739
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mGroupId:Ljava/lang/String;

    .line 67698740
    .line 67698741
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698742
    .line 67698743
    .line 67698744
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mJumpUrl:Ljava/lang/String;

    .line 67698745
    .line 67698746
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698747
    .line 67698748
    .line 67698749
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mRightTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698750
    .line 67698751
    if-nez v0, :cond_3

    .line 67698752
    .line 67698753
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698754
    .line 67698755
    .line 67698756
    goto :goto_3

    .line 67698757
    :cond_3
    array-length v0, v0

    .line 67698758
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698759
    .line 67698760
    .line 67698761
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mRightTopIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698762
    .line 67698763
    array-length v3, v0

    .line 67698764
    const/4 v4, 0x0

    .line 67698765
    :goto_2
    if-ge v4, v3, :cond_4

    .line 67698766
    .line 67698767
    aget-object v5, v0, v4

    .line 67698768
    .line 67698769
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 67698770
    .line 67698771
    .line 67698772
    add-int/lit8 v4, v4, 0x1

    .line 67698773
    .line 67698774
    goto :goto_2

    .line 67698775
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mLogParam:Ljava/lang/String;

    .line 67698776
    .line 67698777
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698778
    .line 67698779
    .line 67698780
    iget v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 67698781
    .line 67698782
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698783
    .line 67698784
    .line 67698785
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTag:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698786
    .line 67698787
    if-nez v0, :cond_5

    .line 67698788
    .line 67698789
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698790
    .line 67698791
    .line 67698792
    goto :goto_5

    .line 67698793
    :cond_5
    array-length v0, v0

    .line 67698794
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698795
    .line 67698796
    .line 67698797
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mTag:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698798
    .line 67698799
    array-length v0, p0

    .line 67698800
    :goto_4
    if-ge v2, v0, :cond_6

    .line 67698801
    .line 67698802
    aget-object v1, p0, v2

    .line 67698803
    .line 67698804
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 67698805
    .line 67698806
    .line 67698807
    add-int/lit8 v2, v2, 0x1

    .line 67698808
    .line 67698809
    goto :goto_4

    .line 67698810
    :cond_6
    :goto_5
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/PostShowInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;->postShowInfo$$0:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;->postShowInfo$$0:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/PostShowInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PostShowInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
