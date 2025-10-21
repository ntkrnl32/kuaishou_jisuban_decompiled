.class public Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/SimpleMagicFace;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public simpleMagicFace$$0:Lcom/yxcorp/gifshow/model/SimpleMagicFace;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->simpleMagicFace$$0:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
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
    check-cast p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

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
    new-instance v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/SimpleMagicFace;-><init>()V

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
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    const/4 v3, 0x0

    .line 34603062
    const/4 v4, 0x0

    .line 34603063
    if-gez v1, :cond_2

    .line 34603064
    .line 34603065
    move-object v5, v3

    .line 34603066
    goto :goto_1

    .line 34603067
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603068
    .line 34603069
    const/4 v6, 0x0

    .line 34603070
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34603071
    .line 34603072
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v7

    .line 34603076
    aput-object v7, v5, v6

    .line 34603077
    .line 34603078
    add-int/lit8 v6, v6, 0x1

    .line 34603079
    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603082
    .line 34603083
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v1

    .line 34603087
    iput v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v1

    .line 34603093
    const/4 v5, 0x1

    .line 34603094
    if-ne v1, v5, :cond_4

    .line 34603095
    .line 34603096
    goto :goto_2

    .line 34603097
    :cond_4
    const/4 v5, 0x0

    .line 34603098
    :goto_2
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 34603099
    .line 34603100
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v1

    .line 34603104
    if-gez v1, :cond_5

    .line 34603105
    .line 34603106
    goto :goto_4

    .line 34603107
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 34603108
    .line 34603109
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603110
    .line 34603111
    .line 34603112
    :goto_3
    if-ge v4, v1, :cond_6

    .line 34603113
    .line 34603114
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v5

    .line 34603118
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603119
    .line 34603120
    .line 34603121
    add-int/lit8 v4, v4, 0x1

    .line 34603122
    .line 34603123
    goto :goto_3

    .line 34603124
    :cond_6
    :goto_4
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 34603125
    .line 34603126
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-wide v3

    .line 34603130
    iput-wide v3, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 34603131
    .line 34603132
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34603137
    .line 34603138
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v1

    .line 34603142
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v1

    .line 34603148
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 34603149
    .line 34603150
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v1

    .line 34603154
    iput v1, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 34603155
    .line 34603156
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p0

    .line 34603160
    iput-object p0, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 34603161
    .line 34603162
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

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
    goto/16 :goto_4

    .line 68288523
    .line 68288524
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288529
    .line 68288530
    .line 68288531
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 68288532
    .line 68288533
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288537
    .line 68288538
    if-nez v0, :cond_1

    .line 68288539
    .line 68288540
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288541
    .line 68288542
    .line 68288543
    goto :goto_1

    .line 68288544
    :cond_1
    array-length v0, v0

    .line 68288545
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288546
    .line 68288547
    .line 68288548
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288549
    .line 68288550
    array-length v2, v0

    .line 68288551
    const/4 v3, 0x0

    .line 68288552
    :goto_0
    if-ge v3, v2, :cond_2

    .line 68288553
    .line 68288554
    aget-object v4, v0, v3

    .line 68288555
    .line 68288556
    invoke-static {v4, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68288557
    .line 68288558
    .line 68288559
    add-int/lit8 v3, v3, 0x1

    .line 68288560
    .line 68288561
    goto :goto_0

    .line 68288562
    :cond_2
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 68288563
    .line 68288564
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288565
    .line 68288566
    .line 68288567
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 68288568
    .line 68288569
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288570
    .line 68288571
    .line 68288572
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 68288573
    .line 68288574
    if-nez v0, :cond_3

    .line 68288575
    .line 68288576
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288577
    .line 68288578
    .line 68288579
    goto :goto_3

    .line 68288580
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288581
    .line 68288582
    .line 68288583
    move-result v0

    .line 68288584
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288585
    .line 68288586
    .line 68288587
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mHdImageUrls:Ljava/util/List;

    .line 68288588
    .line 68288589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object v0

    .line 68288593
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288594
    .line 68288595
    .line 68288596
    move-result v1

    .line 68288597
    if-eqz v1, :cond_4

    .line 68288598
    .line 68288599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object v1

    .line 68288603
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288604
    .line 68288605
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68288606
    .line 68288607
    .line 68288608
    goto :goto_2

    .line 68288609
    :cond_4
    :goto_3
    iget-wide p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->magicFacePlayCount:J

    .line 68288610
    .line 68288611
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68288612
    .line 68288613
    .line 68288614
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 68288615
    .line 68288616
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288617
    .line 68288618
    .line 68288619
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 68288620
    .line 68288621
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288622
    .line 68288623
    .line 68288624
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 68288625
    .line 68288626
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288627
    .line 68288628
    .line 68288629
    iget p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 68288630
    .line 68288631
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288632
    .line 68288633
    .line 68288634
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 68288635
    .line 68288636
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288637
    .line 68288638
    .line 68288639
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->simpleMagicFace$$0:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->simpleMagicFace$$0:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/SimpleMagicFace$$Parcelable;->write(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
