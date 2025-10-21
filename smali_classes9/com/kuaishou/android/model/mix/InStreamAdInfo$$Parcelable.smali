.class public Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/InStreamAdInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public inStreamAdInfo$$0:Lcom/kuaishou/android/model/mix/InStreamAdInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/InStreamAdInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;->inStreamAdInfo$$0:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/InStreamAdInfo;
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
    check-cast p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    const-class v1, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v3

    .line 34603057
    const-string v4, "mSubPageId"

    .line 34603058
    .line 34603059
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603060
    .line 34603061
    .line 34603062
    const-class v1, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 34603063
    .line 34603064
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v3

    .line 34603068
    const-string v4, "mPageId"

    .line 34603069
    .line 34603070
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v1

    .line 34603077
    const/4 v3, 0x0

    .line 34603078
    if-gez v1, :cond_2

    .line 34603079
    .line 34603080
    goto :goto_2

    .line 34603081
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 34603082
    .line 34603083
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603084
    .line 34603085
    .line 34603086
    const/4 v5, 0x0

    .line 34603087
    :goto_0
    if-ge v5, v1, :cond_4

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v6

    .line 34603093
    if-gez v6, :cond_3

    .line 34603094
    .line 34603095
    move-object v6, v3

    .line 34603096
    goto :goto_1

    .line 34603097
    :cond_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-wide v6

    .line 34603101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v6

    .line 34603105
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    add-int/lit8 v5, v5, 0x1

    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_4
    move-object v3, v4

    .line 34603112
    :goto_2
    const-class v1, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 34603113
    .line 34603114
    const-string v4, "mEnterAdTimeMs"

    .line 34603115
    .line 34603116
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603117
    .line 34603118
    .line 34603119
    const-class v1, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 34603120
    .line 34603121
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v3

    .line 34603125
    const-string v4, "mPosId"

    .line 34603126
    .line 34603127
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603128
    .line 34603129
    .line 34603130
    const-class v1, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 34603131
    .line 34603132
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p0

    .line 34603136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p0

    .line 34603140
    const-string v3, "mInStreamAdType"

    .line 34603141
    .line 34603142
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603146
    .line 34603147
    .line 34603148
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/InStreamAdInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 67698688
    const-class p2, Ljava/lang/String;

    .line 67698689
    .line 67698690
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    const/4 v1, -0x1

    .line 67698695
    if-eq v0, v1, :cond_0

    .line 67698696
    .line 67698697
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698698
    .line 67698699
    .line 67698700
    goto/16 :goto_2

    .line 67698701
    .line 67698702
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result p3

    .line 67698706
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698707
    .line 67698708
    .line 67698709
    const-class p3, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 67698710
    .line 67698711
    const-string v0, "mSubPageId"

    .line 67698712
    .line 67698713
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p3

    .line 67698717
    check-cast p3, Ljava/lang/String;

    .line 67698718
    .line 67698719
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698720
    .line 67698721
    .line 67698722
    const-class p3, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 67698723
    .line 67698724
    const-string v0, "mPageId"

    .line 67698725
    .line 67698726
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object p3

    .line 67698730
    check-cast p3, Ljava/lang/String;

    .line 67698731
    .line 67698732
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698733
    .line 67698734
    .line 67698735
    new-instance p3, Lorg/parceler/a$c;

    .line 67698736
    .line 67698737
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 67698738
    .line 67698739
    .line 67698740
    const-class v0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 67698741
    .line 67698742
    const-string v2, "mEnterAdTimeMs"

    .line 67698743
    .line 67698744
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object p3

    .line 67698748
    if-nez p3, :cond_1

    .line 67698749
    .line 67698750
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698751
    .line 67698752
    .line 67698753
    goto :goto_1

    .line 67698754
    :cond_1
    new-instance p3, Lorg/parceler/a$c;

    .line 67698755
    .line 67698756
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 67698757
    .line 67698758
    .line 67698759
    const-class v0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 67698760
    .line 67698761
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object p3

    .line 67698765
    check-cast p3, Ljava/util/List;

    .line 67698766
    .line 67698767
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 67698768
    .line 67698769
    .line 67698770
    move-result p3

    .line 67698771
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698772
    .line 67698773
    .line 67698774
    new-instance p3, Lorg/parceler/a$c;

    .line 67698775
    .line 67698776
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 67698777
    .line 67698778
    .line 67698779
    const-class v0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 67698780
    .line 67698781
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698782
    .line 67698783
    .line 67698784
    move-result-object p3

    .line 67698785
    check-cast p3, Ljava/util/List;

    .line 67698786
    .line 67698787
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698788
    .line 67698789
    .line 67698790
    move-result-object p3

    .line 67698791
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67698792
    .line 67698793
    .line 67698794
    move-result v0

    .line 67698795
    if-eqz v0, :cond_3

    .line 67698796
    .line 67698797
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698798
    .line 67698799
    .line 67698800
    move-result-object v0

    .line 67698801
    check-cast v0, Ljava/lang/Long;

    .line 67698802
    .line 67698803
    if-nez v0, :cond_2

    .line 67698804
    .line 67698805
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698806
    .line 67698807
    .line 67698808
    goto :goto_0

    .line 67698809
    :cond_2
    const/4 v2, 0x1

    .line 67698810
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698811
    .line 67698812
    .line 67698813
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67698814
    .line 67698815
    .line 67698816
    move-result-wide v2

    .line 67698817
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698818
    .line 67698819
    .line 67698820
    goto :goto_0

    .line 67698821
    :cond_3
    :goto_1
    const-class p3, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 67698822
    .line 67698823
    const-string v0, "mPosId"

    .line 67698824
    .line 67698825
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698826
    .line 67698827
    .line 67698828
    move-result-object p2

    .line 67698829
    check-cast p2, Ljava/lang/String;

    .line 67698830
    .line 67698831
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698832
    .line 67698833
    .line 67698834
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67698835
    .line 67698836
    const-class p3, Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 67698837
    .line 67698838
    const-string v0, "mInStreamAdType"

    .line 67698839
    .line 67698840
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698841
    .line 67698842
    .line 67698843
    move-result-object p0

    .line 67698844
    check-cast p0, Ljava/lang/Integer;

    .line 67698845
    .line 67698846
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 67698847
    .line 67698848
    .line 67698849
    move-result p0

    .line 67698850
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698851
    .line 67698852
    .line 67698853
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/InStreamAdInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;->inStreamAdInfo$$0:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/InStreamAdInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;->inStreamAdInfo$$0:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/InStreamAdInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/InStreamAdInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
