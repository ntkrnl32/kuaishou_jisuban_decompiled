.class public Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;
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
        "Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public listenStartParam$$0:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;->listenStartParam$$0:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;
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
    check-cast p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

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
    new-instance v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;-><init>()V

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
    iput-object v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->slideId:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    iput v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->kwaiSessionKeyDestId:I

    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    iput-object v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 34603068
    .line 34603069
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    iput-object v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603074
    .line 34603075
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    iput v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->photoDurationFilter:I

    .line 34603080
    .line 34603081
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v1

    .line 34603085
    const/4 v3, 0x0

    .line 34603086
    if-nez v1, :cond_2

    .line 34603087
    .line 34603088
    move-object v1, v3

    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_2
    const-class v4, Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 34603091
    .line 34603092
    invoke-static {v4, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v1

    .line 34603096
    check-cast v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 34603097
    .line 34603098
    :goto_0
    iput-object v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->startType:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 34603099
    .line 34603100
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v1

    .line 34603104
    iput-object v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->title:Ljava/lang/String;

    .line 34603105
    .line 34603106
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v1

    .line 34603110
    const/4 v4, 0x0

    .line 34603111
    const/4 v5, 0x1

    .line 34603112
    if-ne v1, v5, :cond_3

    .line 34603113
    .line 34603114
    const/4 v1, 0x1

    .line 34603115
    goto :goto_1

    .line 34603116
    :cond_3
    const/4 v1, 0x0

    .line 34603117
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasSwitchPhoto:Z

    .line 34603118
    .line 34603119
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v1

    .line 34603123
    iput-object v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->sourcePhotoPage:Ljava/lang/String;

    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    if-ne v1, v5, :cond_4

    .line 34603130
    .line 34603131
    const/4 v1, 0x1

    .line 34603132
    goto :goto_2

    .line 34603133
    :cond_4
    const/4 v1, 0x0

    .line 34603134
    :goto_2
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasReco:Z

    .line 34603135
    .line 34603136
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v1

    .line 34603140
    if-ne v1, v5, :cond_5

    .line 34603141
    .line 34603142
    const/4 v4, 0x1

    .line 34603143
    :cond_5
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->mListenVideoSourceFromGuide:Z

    .line 34603144
    .line 34603145
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v1

    .line 34603149
    iput-object v1, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->pageParams:Ljava/lang/String;

    .line 34603150
    .line 34603151
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v1

    .line 34603155
    if-nez v1, :cond_6

    .line 34603156
    .line 34603157
    goto :goto_3

    .line 34603158
    :cond_6
    const-class v3, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 34603159
    .line 34603160
    invoke-static {v3, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v1

    .line 34603164
    move-object v3, v1

    .line 34603165
    check-cast v3, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 34603166
    .line 34603167
    :goto_3
    iput-object v3, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 34603168
    .line 34603169
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p0

    .line 34603173
    iput-object p0, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->prefixTile:Ljava/lang/String;

    .line 34603174
    .line 34603175
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603176
    .line 34603177
    .line 34603178
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Landroid/os/Parcel;ILmok/a;)V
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->slideId:Ljava/lang/String;

    .line 68288531
    .line 68288532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->kwaiSessionKeyDestId:I

    .line 68288536
    .line 68288537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 68288541
    .line 68288542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288546
    .line 68288547
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->photoDurationFilter:I

    .line 68288551
    .line 68288552
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->startType:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 68288556
    .line 68288557
    const/4 p3, 0x0

    .line 68288558
    if-nez p2, :cond_1

    .line 68288559
    .line 68288560
    move-object p2, p3

    .line 68288561
    goto :goto_0

    .line 68288562
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p2

    .line 68288566
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288567
    .line 68288568
    .line 68288569
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->title:Ljava/lang/String;

    .line 68288570
    .line 68288571
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasSwitchPhoto:Z

    .line 68288575
    .line 68288576
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288577
    .line 68288578
    .line 68288579
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->sourcePhotoPage:Ljava/lang/String;

    .line 68288580
    .line 68288581
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288582
    .line 68288583
    .line 68288584
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasReco:Z

    .line 68288585
    .line 68288586
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288587
    .line 68288588
    .line 68288589
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->mListenVideoSourceFromGuide:Z

    .line 68288590
    .line 68288591
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288592
    .line 68288593
    .line 68288594
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->pageParams:Ljava/lang/String;

    .line 68288595
    .line 68288596
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288597
    .line 68288598
    .line 68288599
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 68288600
    .line 68288601
    if-nez p2, :cond_2

    .line 68288602
    .line 68288603
    goto :goto_1

    .line 68288604
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p3

    .line 68288608
    :goto_1
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288609
    .line 68288610
    .line 68288611
    iget-object p0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->prefixTile:Ljava/lang/String;

    .line 68288612
    .line 68288613
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288614
    .line 68288615
    .line 68288616
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;->listenStartParam$$0:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;->listenStartParam$$0:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
