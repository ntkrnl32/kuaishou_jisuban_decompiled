.class public Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/TagRankInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tagRankInfo$$0:Lcom/yxcorp/gifshow/model/TagRankInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/TagRankInfo;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable;->tagRankInfo$$0:Lcom/yxcorp/gifshow/model/TagRankInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/TagRankInfo;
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
    check-cast p0, Lcom/yxcorp/gifshow/model/TagRankInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/model/TagRankInfo;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/TagRankInfo;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTagScheme:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    iput v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTagType:I

    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTagId:Ljava/lang/String;

    .line 34603068
    .line 34603069
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v1

    .line 34603073
    iput v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mScore:I

    .line 34603074
    .line 34603075
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    iput v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTotalRankNum:I

    .line 34603080
    .line 34603081
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v1

    .line 34603085
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mRankText:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    const/4 v3, 0x0

    .line 34603092
    const/4 v4, 0x1

    .line 34603093
    if-ne v1, v4, :cond_2

    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_2
    const/4 v4, 0x0

    .line 34603097
    :goto_0
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mShown:Z

    .line 34603098
    .line 34603099
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTagName:Ljava/lang/String;

    .line 34603104
    .line 34603105
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v1

    .line 34603109
    if-gez v1, :cond_3

    .line 34603110
    .line 34603111
    const/4 v1, 0x0

    .line 34603112
    goto :goto_2

    .line 34603113
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 34603114
    .line 34603115
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603116
    .line 34603117
    .line 34603118
    :goto_1
    if-ge v3, v1, :cond_4

    .line 34603119
    .line 34603120
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v5

    .line 34603124
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    add-int/lit8 v3, v3, 0x1

    .line 34603128
    .line 34603129
    goto :goto_1

    .line 34603130
    :cond_4
    move-object v1, v4

    .line 34603131
    :goto_2
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTopUsers:Ljava/util/List;

    .line 34603132
    .line 34603133
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v1

    .line 34603137
    iput v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mRank:I

    .line 34603138
    .line 34603139
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v1

    .line 34603143
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mIconUrl:Ljava/lang/String;

    .line 34603144
    .line 34603145
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p0

    .line 34603149
    iput-object p0, v2, Lcom/yxcorp/gifshow/model/TagRankInfo;->mButtonScheme:Ljava/lang/String;

    .line 34603150
    .line 34603151
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603152
    .line 34603153
    .line 34603154
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/TagRankInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68288512
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    const/4 v1, -0x1

    .line 68288517
    if-eq v0, v1, :cond_0

    .line 68288518
    .line 68288519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto :goto_2

    .line 68288523
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v0

    .line 68288527
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288528
    .line 68288529
    .line 68288530
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTagScheme:Ljava/lang/String;

    .line 68288531
    .line 68288532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTagType:I

    .line 68288536
    .line 68288537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTagId:Ljava/lang/String;

    .line 68288541
    .line 68288542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mScore:I

    .line 68288546
    .line 68288547
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTotalRankNum:I

    .line 68288551
    .line 68288552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mRankText:Ljava/lang/String;

    .line 68288556
    .line 68288557
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288558
    .line 68288559
    .line 68288560
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mShown:Z

    .line 68288561
    .line 68288562
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288563
    .line 68288564
    .line 68288565
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTagName:Ljava/lang/String;

    .line 68288566
    .line 68288567
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288568
    .line 68288569
    .line 68288570
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTopUsers:Ljava/util/List;

    .line 68288571
    .line 68288572
    if-nez v0, :cond_1

    .line 68288573
    .line 68288574
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288575
    .line 68288576
    .line 68288577
    goto :goto_1

    .line 68288578
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288579
    .line 68288580
    .line 68288581
    move-result v0

    .line 68288582
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288583
    .line 68288584
    .line 68288585
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mTopUsers:Ljava/util/List;

    .line 68288586
    .line 68288587
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object v0

    .line 68288591
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288592
    .line 68288593
    .line 68288594
    move-result v1

    .line 68288595
    if-eqz v1, :cond_2

    .line 68288596
    .line 68288597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object v1

    .line 68288601
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 68288602
    .line 68288603
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 68288604
    .line 68288605
    .line 68288606
    goto :goto_0

    .line 68288607
    :cond_2
    :goto_1
    iget p2, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mRank:I

    .line 68288608
    .line 68288609
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288610
    .line 68288611
    .line 68288612
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mIconUrl:Ljava/lang/String;

    .line 68288613
    .line 68288614
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288615
    .line 68288616
    .line 68288617
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo;->mButtonScheme:Ljava/lang/String;

    .line 68288618
    .line 68288619
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288620
    .line 68288621
    .line 68288622
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/TagRankInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable;->tagRankInfo$$0:Lcom/yxcorp/gifshow/model/TagRankInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/TagRankInfo;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33619968
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable;->tagRankInfo$$0:Lcom/yxcorp/gifshow/model/TagRankInfo;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/TagRankInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/model/TagRankInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
