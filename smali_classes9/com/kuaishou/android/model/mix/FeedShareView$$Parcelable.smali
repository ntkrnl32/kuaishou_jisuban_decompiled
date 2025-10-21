.class public Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/FeedShareView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public feedShareView$$0:Lcom/kuaishou/android/model/mix/FeedShareView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/FeedShareView;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;->feedShareView$$0:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FeedShareView;
    .locals 6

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
    check-cast p0, Lcom/kuaishou/android/model/mix/FeedShareView;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/FeedShareView;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    const-class v1, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v3

    .line 34603057
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v3

    .line 34603061
    const-string v4, "buttonType"

    .line 34603062
    .line 34603063
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603064
    .line 34603065
    .line 34603066
    const-class v1, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 34603067
    .line 34603068
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3

    .line 34603072
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v3

    .line 34603076
    const-string v4, "subTitleType"

    .line 34603077
    .line 34603078
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603079
    .line 34603080
    .line 34603081
    const-class v1, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 34603082
    .line 34603083
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v3

    .line 34603087
    const-string v4, "channel"

    .line 34603088
    .line 34603089
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v1

    .line 34603096
    const-class v3, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 34603097
    .line 34603098
    const-string v4, "user"

    .line 34603099
    .line 34603100
    invoke-static {v3, v2, v4, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v1

    .line 34603107
    if-gez v1, :cond_2

    .line 34603108
    .line 34603109
    const/4 p0, 0x0

    .line 34603110
    goto :goto_1

    .line 34603111
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 34603112
    .line 34603113
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603114
    .line 34603115
    .line 34603116
    const/4 v4, 0x0

    .line 34603117
    :goto_0
    if-ge v4, v1, :cond_3

    .line 34603118
    .line 34603119
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v5

    .line 34603123
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    add-int/lit8 v4, v4, 0x1

    .line 34603127
    .line 34603128
    goto :goto_0

    .line 34603129
    :cond_3
    move-object p0, v3

    .line 34603130
    :goto_1
    const-class v1, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 34603131
    .line 34603132
    const-string v3, "tags"

    .line 34603133
    .line 34603134
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603138
    .line 34603139
    .line 34603140
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/FeedShareView;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_1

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
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67698708
    .line 67698709
    const-class v2, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 67698710
    .line 67698711
    const-string v3, "buttonType"

    .line 67698712
    .line 67698713
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v2

    .line 67698717
    check-cast v2, Ljava/lang/Integer;

    .line 67698718
    .line 67698719
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67698720
    .line 67698721
    .line 67698722
    move-result v2

    .line 67698723
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698724
    .line 67698725
    .line 67698726
    const-class v2, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 67698727
    .line 67698728
    const-string v3, "subTitleType"

    .line 67698729
    .line 67698730
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v0

    .line 67698734
    check-cast v0, Ljava/lang/Integer;

    .line 67698735
    .line 67698736
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67698737
    .line 67698738
    .line 67698739
    move-result v0

    .line 67698740
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698741
    .line 67698742
    .line 67698743
    const-class v0, Ljava/lang/String;

    .line 67698744
    .line 67698745
    const-class v2, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 67698746
    .line 67698747
    const-string v3, "channel"

    .line 67698748
    .line 67698749
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object v0

    .line 67698753
    check-cast v0, Ljava/lang/String;

    .line 67698754
    .line 67698755
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698756
    .line 67698757
    .line 67698758
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 67698759
    .line 67698760
    const-class v2, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 67698761
    .line 67698762
    const-string v3, "user"

    .line 67698763
    .line 67698764
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-object v0

    .line 67698768
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 67698769
    .line 67698770
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 67698771
    .line 67698772
    .line 67698773
    new-instance p2, Lorg/parceler/a$c;

    .line 67698774
    .line 67698775
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 67698776
    .line 67698777
    .line 67698778
    const-class p3, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 67698779
    .line 67698780
    const-string v0, "tags"

    .line 67698781
    .line 67698782
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698783
    .line 67698784
    .line 67698785
    move-result-object p2

    .line 67698786
    if-nez p2, :cond_1

    .line 67698787
    .line 67698788
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698789
    .line 67698790
    .line 67698791
    goto :goto_1

    .line 67698792
    :cond_1
    new-instance p2, Lorg/parceler/a$c;

    .line 67698793
    .line 67698794
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 67698795
    .line 67698796
    .line 67698797
    const-class p3, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 67698798
    .line 67698799
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698800
    .line 67698801
    .line 67698802
    move-result-object p2

    .line 67698803
    check-cast p2, Ljava/util/List;

    .line 67698804
    .line 67698805
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698806
    .line 67698807
    .line 67698808
    move-result p2

    .line 67698809
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698810
    .line 67698811
    .line 67698812
    new-instance p2, Lorg/parceler/a$c;

    .line 67698813
    .line 67698814
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 67698815
    .line 67698816
    .line 67698817
    const-class p3, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 67698818
    .line 67698819
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698820
    .line 67698821
    .line 67698822
    move-result-object p0

    .line 67698823
    check-cast p0, Ljava/util/List;

    .line 67698824
    .line 67698825
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698826
    .line 67698827
    .line 67698828
    move-result-object p0

    .line 67698829
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698830
    .line 67698831
    .line 67698832
    move-result p2

    .line 67698833
    if-eqz p2, :cond_2

    .line 67698834
    .line 67698835
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698836
    .line 67698837
    .line 67698838
    move-result-object p2

    .line 67698839
    check-cast p2, Ljava/lang/String;

    .line 67698840
    .line 67698841
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698842
    .line 67698843
    .line 67698844
    goto :goto_0

    .line 67698845
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/FeedShareView;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;->feedShareView$$0:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/FeedShareView;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;->feedShareView$$0:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FeedShareView;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
