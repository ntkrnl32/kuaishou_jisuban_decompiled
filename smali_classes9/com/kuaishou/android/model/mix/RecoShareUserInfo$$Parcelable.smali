.class public Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/RecoShareUserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public recoShareUserInfo$$0:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/RecoShareUserInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->recoShareUserInfo$$0:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/RecoShareUserInfo;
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
    check-cast p0, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    const-class v1, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v3

    .line 34603057
    const-string v4, "name"

    .line 34603058
    .line 34603059
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v1

    .line 34603066
    const/4 v3, 0x0

    .line 34603067
    const/4 v4, 0x0

    .line 34603068
    if-gez v1, :cond_2

    .line 34603069
    .line 34603070
    move-object v5, v3

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 34603073
    .line 34603074
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603075
    .line 34603076
    .line 34603077
    const/4 v6, 0x0

    .line 34603078
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34603079
    .line 34603080
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v7

    .line 34603084
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    add-int/lit8 v6, v6, 0x1

    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_3
    :goto_1
    const-class v1, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 34603091
    .line 34603092
    const-string v6, "headUrls"

    .line 34603093
    .line 34603094
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    if-gez v1, :cond_4

    .line 34603102
    .line 34603103
    goto :goto_3

    .line 34603104
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 34603105
    .line 34603106
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603107
    .line 34603108
    .line 34603109
    :goto_2
    if-ge v4, v1, :cond_5

    .line 34603110
    .line 34603111
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v5

    .line 34603115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    add-int/lit8 v4, v4, 0x1

    .line 34603119
    .line 34603120
    goto :goto_2

    .line 34603121
    :cond_5
    :goto_3
    const-class v1, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 34603122
    .line 34603123
    const-string v4, "heads"

    .line 34603124
    .line 34603125
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603126
    .line 34603127
    .line 34603128
    const-class v1, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 34603129
    .line 34603130
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p0

    .line 34603134
    const-string v3, "userId"

    .line 34603135
    .line 34603136
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603140
    .line 34603141
    .line 34603142
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/RecoShareUserInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 67698688
    const-class v0, Ljava/lang/String;

    .line 67698689
    .line 67698690
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v1

    .line 67698694
    const/4 v2, -0x1

    .line 67698695
    if-eq v1, v2, :cond_0

    .line 67698696
    .line 67698697
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698698
    .line 67698699
    .line 67698700
    goto/16 :goto_4

    .line 67698701
    .line 67698702
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result v1

    .line 67698706
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698707
    .line 67698708
    .line 67698709
    const-class v1, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 67698710
    .line 67698711
    const-string v3, "name"

    .line 67698712
    .line 67698713
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v1

    .line 67698717
    check-cast v1, Ljava/lang/String;

    .line 67698718
    .line 67698719
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698720
    .line 67698721
    .line 67698722
    new-instance v1, Lorg/parceler/a$c;

    .line 67698723
    .line 67698724
    invoke-direct {v1}, Lorg/parceler/a$c;-><init>()V

    .line 67698725
    .line 67698726
    .line 67698727
    const-class v3, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 67698728
    .line 67698729
    const-string v4, "headUrls"

    .line 67698730
    .line 67698731
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object v1

    .line 67698735
    if-nez v1, :cond_1

    .line 67698736
    .line 67698737
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698738
    .line 67698739
    .line 67698740
    goto :goto_1

    .line 67698741
    :cond_1
    new-instance v1, Lorg/parceler/a$c;

    .line 67698742
    .line 67698743
    invoke-direct {v1}, Lorg/parceler/a$c;-><init>()V

    .line 67698744
    .line 67698745
    .line 67698746
    const-class v3, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 67698747
    .line 67698748
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object v1

    .line 67698752
    check-cast v1, Ljava/util/List;

    .line 67698753
    .line 67698754
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67698755
    .line 67698756
    .line 67698757
    move-result v1

    .line 67698758
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698759
    .line 67698760
    .line 67698761
    new-instance v1, Lorg/parceler/a$c;

    .line 67698762
    .line 67698763
    invoke-direct {v1}, Lorg/parceler/a$c;-><init>()V

    .line 67698764
    .line 67698765
    .line 67698766
    const-class v3, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 67698767
    .line 67698768
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698769
    .line 67698770
    .line 67698771
    move-result-object v1

    .line 67698772
    check-cast v1, Ljava/util/List;

    .line 67698773
    .line 67698774
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698775
    .line 67698776
    .line 67698777
    move-result-object v1

    .line 67698778
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67698779
    .line 67698780
    .line 67698781
    move-result v3

    .line 67698782
    if-eqz v3, :cond_2

    .line 67698783
    .line 67698784
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698785
    .line 67698786
    .line 67698787
    move-result-object v3

    .line 67698788
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698789
    .line 67698790
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 67698791
    .line 67698792
    .line 67698793
    goto :goto_0

    .line 67698794
    :cond_2
    :goto_1
    new-instance v1, Lorg/parceler/a$c;

    .line 67698795
    .line 67698796
    invoke-direct {v1}, Lorg/parceler/a$c;-><init>()V

    .line 67698797
    .line 67698798
    .line 67698799
    const-class v3, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 67698800
    .line 67698801
    const-string v4, "heads"

    .line 67698802
    .line 67698803
    invoke-static {v1, v3, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698804
    .line 67698805
    .line 67698806
    move-result-object v1

    .line 67698807
    if-nez v1, :cond_3

    .line 67698808
    .line 67698809
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698810
    .line 67698811
    .line 67698812
    goto :goto_3

    .line 67698813
    :cond_3
    new-instance v1, Lorg/parceler/a$c;

    .line 67698814
    .line 67698815
    invoke-direct {v1}, Lorg/parceler/a$c;-><init>()V

    .line 67698816
    .line 67698817
    .line 67698818
    const-class v2, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 67698819
    .line 67698820
    invoke-static {v1, v2, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698821
    .line 67698822
    .line 67698823
    move-result-object v1

    .line 67698824
    check-cast v1, Ljava/util/List;

    .line 67698825
    .line 67698826
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67698827
    .line 67698828
    .line 67698829
    move-result v1

    .line 67698830
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698831
    .line 67698832
    .line 67698833
    new-instance v1, Lorg/parceler/a$c;

    .line 67698834
    .line 67698835
    invoke-direct {v1}, Lorg/parceler/a$c;-><init>()V

    .line 67698836
    .line 67698837
    .line 67698838
    const-class v2, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 67698839
    .line 67698840
    invoke-static {v1, v2, p0, v4}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698841
    .line 67698842
    .line 67698843
    move-result-object v1

    .line 67698844
    check-cast v1, Ljava/util/List;

    .line 67698845
    .line 67698846
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698847
    .line 67698848
    .line 67698849
    move-result-object v1

    .line 67698850
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67698851
    .line 67698852
    .line 67698853
    move-result v2

    .line 67698854
    if-eqz v2, :cond_4

    .line 67698855
    .line 67698856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698857
    .line 67698858
    .line 67698859
    move-result-object v2

    .line 67698860
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698861
    .line 67698862
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 67698863
    .line 67698864
    .line 67698865
    goto :goto_2

    .line 67698866
    :cond_4
    :goto_3
    const-class p2, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 67698867
    .line 67698868
    const-string p3, "userId"

    .line 67698869
    .line 67698870
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698871
    .line 67698872
    .line 67698873
    move-result-object p0

    .line 67698874
    check-cast p0, Ljava/lang/String;

    .line 67698875
    .line 67698876
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698877
    .line 67698878
    .line 67698879
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/RecoShareUserInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->recoShareUserInfo$$0:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->recoShareUserInfo$$0:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/RecoShareUserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
