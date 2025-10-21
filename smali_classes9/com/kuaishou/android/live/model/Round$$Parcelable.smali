.class public Lcom/kuaishou/android/live/model/Round$$Parcelable;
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
        "Lcom/kuaishou/android/live/model/Round;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/live/model/Round$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public round$$0:Lcom/kuaishou/android/live/model/Round;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/live/model/Round$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/Round$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/live/model/Round$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/live/model/Round;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/live/model/Round$$Parcelable;->round$$0:Lcom/kuaishou/android/live/model/Round;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/Round;
    .locals 9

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
    check-cast p0, Lcom/kuaishou/android/live/model/Round;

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
    new-instance v2, Lcom/kuaishou/android/live/model/Round;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/Round;-><init>()V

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
    new-array v5, v1, [J

    .line 34603062
    .line 34603063
    const/4 v6, 0x0

    .line 34603064
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34603065
    .line 34603066
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-wide v7

    .line 34603070
    aput-wide v7, v5, v6

    .line 34603071
    .line 34603072
    add-int/lit8 v6, v6, 0x1

    .line 34603073
    .line 34603074
    goto :goto_0

    .line 34603075
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 34603076
    .line 34603077
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v1

    .line 34603081
    if-gez v1, :cond_4

    .line 34603082
    .line 34603083
    goto :goto_3

    .line 34603084
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 34603085
    .line 34603086
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603087
    .line 34603088
    .line 34603089
    const/4 v5, 0x0

    .line 34603090
    :goto_2
    if-ge v5, v1, :cond_5

    .line 34603091
    .line 34603092
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/Horse$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/Horse;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v6

    .line 34603096
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    add-int/lit8 v5, v5, 0x1

    .line 34603100
    .line 34603101
    goto :goto_2

    .line 34603102
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 34603103
    .line 34603104
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v1

    .line 34603108
    iput v1, v2, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 34603109
    .line 34603110
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-wide v5

    .line 34603114
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 34603115
    .line 34603116
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v1

    .line 34603120
    const/4 v3, 0x1

    .line 34603121
    if-ne v1, v3, :cond_6

    .line 34603122
    .line 34603123
    const/4 v4, 0x1

    .line 34603124
    :cond_6
    iput-boolean v4, v2, Lcom/kuaishou/android/live/model/Round;->mSuccess:Z

    .line 34603125
    .line 34603126
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-wide v3

    .line 34603130
    iput-wide v3, v2, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 34603131
    .line 34603132
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-wide v3

    .line 34603136
    iput-wide v3, v2, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 34603137
    .line 34603138
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-wide v3

    .line 34603142
    iput-wide v3, v2, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p0

    .line 34603148
    iput-object p0, v2, Lcom/kuaishou/android/live/model/Round;->mTag:Ljava/lang/String;

    .line 34603149
    .line 34603150
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603151
    .line 34603152
    .line 34603153
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/live/model/Round;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_4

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
    iget-object v0, p0, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 67698707
    .line 67698708
    if-nez v0, :cond_1

    .line 67698709
    .line 67698710
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698711
    .line 67698712
    .line 67698713
    goto :goto_1

    .line 67698714
    :cond_1
    array-length v0, v0

    .line 67698715
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698716
    .line 67698717
    .line 67698718
    iget-object v0, p0, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 67698719
    .line 67698720
    array-length v2, v0

    .line 67698721
    const/4 v3, 0x0

    .line 67698722
    :goto_0
    if-ge v3, v2, :cond_2

    .line 67698723
    .line 67698724
    aget-wide v4, v0, v3

    .line 67698725
    .line 67698726
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698727
    .line 67698728
    .line 67698729
    add-int/lit8 v3, v3, 0x1

    .line 67698730
    .line 67698731
    goto :goto_0

    .line 67698732
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 67698733
    .line 67698734
    if-nez v0, :cond_3

    .line 67698735
    .line 67698736
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698737
    .line 67698738
    .line 67698739
    goto :goto_3

    .line 67698740
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67698741
    .line 67698742
    .line 67698743
    move-result v0

    .line 67698744
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698745
    .line 67698746
    .line 67698747
    iget-object v0, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 67698748
    .line 67698749
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object v0

    .line 67698753
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698754
    .line 67698755
    .line 67698756
    move-result v1

    .line 67698757
    if-eqz v1, :cond_4

    .line 67698758
    .line 67698759
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object v1

    .line 67698763
    check-cast v1, Lcom/kuaishou/android/live/model/Horse;

    .line 67698764
    .line 67698765
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/live/model/Horse$$Parcelable;->write(Lcom/kuaishou/android/live/model/Horse;Landroid/os/Parcel;ILmok/a;)V

    .line 67698766
    .line 67698767
    .line 67698768
    goto :goto_2

    .line 67698769
    :cond_4
    :goto_3
    iget p2, p0, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 67698770
    .line 67698771
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698772
    .line 67698773
    .line 67698774
    iget-wide p2, p0, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 67698775
    .line 67698776
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698777
    .line 67698778
    .line 67698779
    iget-boolean p2, p0, Lcom/kuaishou/android/live/model/Round;->mSuccess:Z

    .line 67698780
    .line 67698781
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698782
    .line 67698783
    .line 67698784
    iget-wide p2, p0, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 67698785
    .line 67698786
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698787
    .line 67698788
    .line 67698789
    iget-wide p2, p0, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 67698790
    .line 67698791
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698792
    .line 67698793
    .line 67698794
    iget-wide p2, p0, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 67698795
    .line 67698796
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698797
    .line 67698798
    .line 67698799
    iget-object p0, p0, Lcom/kuaishou/android/live/model/Round;->mTag:Ljava/lang/String;

    .line 67698800
    .line 67698801
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698802
    .line 67698803
    .line 67698804
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/live/model/Round;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/Round$$Parcelable;->round$$0:Lcom/kuaishou/android/live/model/Round;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/Round$$Parcelable;->getParcel()Lcom/kuaishou/android/live/model/Round;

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
    iget-object v0, p0, Lcom/kuaishou/android/live/model/Round$$Parcelable;->round$$0:Lcom/kuaishou/android/live/model/Round;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/live/model/Round$$Parcelable;->write(Lcom/kuaishou/android/live/model/Round;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
