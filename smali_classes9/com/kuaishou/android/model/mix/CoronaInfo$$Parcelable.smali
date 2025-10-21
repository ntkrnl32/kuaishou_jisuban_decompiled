.class public Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/CoronaInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coronaInfo$$0:Lcom/kuaishou/android/model/mix/CoronaInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/CoronaInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->coronaInfo$$0:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoronaInfo;
    .locals 7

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
    check-cast p0, Lcom/kuaishou/android/model/mix/CoronaInfo;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/CoronaInfo;-><init>()V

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
    iput v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 34603056
    .line 34603057
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeReason:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-wide v3

    .line 34603067
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeTimestamp:J

    .line 34603068
    .line 34603069
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mBgColor:Ljava/lang/String;

    .line 34603074
    .line 34603075
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QRecoTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeDetailReason:Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 34603080
    .line 34603081
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v1

    .line 34603085
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mTitle:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mDarkBgColor:Ljava/lang/String;

    .line 34603092
    .line 34603093
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v1

    .line 34603097
    if-gez v1, :cond_2

    .line 34603098
    .line 34603099
    const/4 v1, 0x0

    .line 34603100
    goto :goto_1

    .line 34603101
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 34603102
    .line 34603103
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v4

    .line 34603107
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 34603108
    .line 34603109
    .line 34603110
    const/4 v4, 0x0

    .line 34603111
    :goto_0
    if-ge v4, v1, :cond_3

    .line 34603112
    .line 34603113
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v5

    .line 34603117
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v6

    .line 34603121
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603122
    .line 34603123
    .line 34603124
    add-int/lit8 v4, v4, 0x1

    .line 34603125
    .line 34603126
    goto :goto_0

    .line 34603127
    :cond_3
    move-object v1, v3

    .line 34603128
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mExpParams:Ljava/util/Map;

    .line 34603129
    .line 34603130
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v1

    .line 34603134
    iput v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardPlayType:I

    .line 34603135
    .line 34603136
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v1

    .line 34603140
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCover:Ljava/lang/String;

    .line 34603141
    .line 34603142
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p0

    .line 34603146
    iput-object p0, v2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mSubTitle:Ljava/lang/String;

    .line 34603147
    .line 34603148
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603149
    .line 34603150
    .line 34603151
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/CoronaInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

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
    goto :goto_2

    .line 67698699
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v0

    .line 67698703
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698704
    .line 67698705
    .line 67698706
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 67698707
    .line 67698708
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698709
    .line 67698710
    .line 67698711
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeReason:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 67698712
    .line 67698713
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason$$Parcelable;->write(Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Landroid/os/Parcel;ILmok/a;)V

    .line 67698714
    .line 67698715
    .line 67698716
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeTimestamp:J

    .line 67698717
    .line 67698718
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698719
    .line 67698720
    .line 67698721
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mBgColor:Ljava/lang/String;

    .line 67698722
    .line 67698723
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698724
    .line 67698725
    .line 67698726
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeDetailReason:Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 67698727
    .line 67698728
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QRecoTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QRecoTag;Landroid/os/Parcel;ILmok/a;)V

    .line 67698729
    .line 67698730
    .line 67698731
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mTitle:Ljava/lang/String;

    .line 67698732
    .line 67698733
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698734
    .line 67698735
    .line 67698736
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mDarkBgColor:Ljava/lang/String;

    .line 67698737
    .line 67698738
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698739
    .line 67698740
    .line 67698741
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mExpParams:Ljava/util/Map;

    .line 67698742
    .line 67698743
    if-nez p2, :cond_1

    .line 67698744
    .line 67698745
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698746
    .line 67698747
    .line 67698748
    goto :goto_1

    .line 67698749
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 67698750
    .line 67698751
    .line 67698752
    move-result p2

    .line 67698753
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698754
    .line 67698755
    .line 67698756
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mExpParams:Ljava/util/Map;

    .line 67698757
    .line 67698758
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67698759
    .line 67698760
    .line 67698761
    move-result-object p2

    .line 67698762
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object p2

    .line 67698766
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67698767
    .line 67698768
    .line 67698769
    move-result p3

    .line 67698770
    if-eqz p3, :cond_2

    .line 67698771
    .line 67698772
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698773
    .line 67698774
    .line 67698775
    move-result-object p3

    .line 67698776
    check-cast p3, Ljava/util/Map$Entry;

    .line 67698777
    .line 67698778
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67698779
    .line 67698780
    .line 67698781
    move-result-object v0

    .line 67698782
    check-cast v0, Ljava/lang/String;

    .line 67698783
    .line 67698784
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698785
    .line 67698786
    .line 67698787
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67698788
    .line 67698789
    .line 67698790
    move-result-object p3

    .line 67698791
    check-cast p3, Ljava/lang/String;

    .line 67698792
    .line 67698793
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698794
    .line 67698795
    .line 67698796
    goto :goto_0

    .line 67698797
    :cond_2
    :goto_1
    iget p2, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardPlayType:I

    .line 67698798
    .line 67698799
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698800
    .line 67698801
    .line 67698802
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCover:Ljava/lang/String;

    .line 67698803
    .line 67698804
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698805
    .line 67698806
    .line 67698807
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mSubTitle:Ljava/lang/String;

    .line 67698808
    .line 67698809
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698810
    .line 67698811
    .line 67698812
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/CoronaInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->coronaInfo$$0:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/CoronaInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->coronaInfo$$0:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoronaInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
