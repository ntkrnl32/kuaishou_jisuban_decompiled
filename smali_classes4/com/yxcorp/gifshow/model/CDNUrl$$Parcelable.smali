.class public Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cDNUrl$$0:Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->cDNUrl$$0:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 16

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    invoke-virtual {v0, v1}, Lmok/a;->a(I)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v2

    .line 34603018
    if-eqz v2, :cond_1

    .line 34603019
    .line 34603020
    invoke-virtual {v0, v1}, Lmok/a;->d(I)Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v2

    .line 34603024
    if-nez v2, :cond_0

    .line 34603025
    .line 34603026
    invoke-virtual {v0, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v0

    .line 34603030
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603031
    .line 34603032
    return-object v0

    .line 34603033
    :cond_0
    new-instance v0, Lorg/parceler/ParcelerRuntimeException;

    .line 34603034
    .line 34603035
    const-string v1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34603036
    .line 34603037
    invoke-direct {v0, v1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603038
    .line 34603039
    .line 34603040
    throw v0

    .line 34603041
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmok/a;->g()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v2

    .line 34603045
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v4

    .line 34603049
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v5

    .line 34603053
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v6

    .line 34603057
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v7

    .line 34603061
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v3

    .line 34603065
    const/4 v8, 0x0

    .line 34603066
    const/4 v9, 0x1

    .line 34603067
    if-ne v3, v9, :cond_2

    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_2
    const/4 v9, 0x0

    .line 34603071
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v3

    .line 34603075
    const/4 v10, 0x0

    .line 34603076
    if-gez v3, :cond_3

    .line 34603077
    .line 34603078
    move-object v11, v10

    .line 34603079
    goto :goto_3

    .line 34603080
    :cond_3
    new-instance v11, Ljava/util/HashSet;

    .line 34603081
    .line 34603082
    invoke-direct {v11, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 34603083
    .line 34603084
    .line 34603085
    const/4 v12, 0x0

    .line 34603086
    :goto_1
    if-ge v12, v3, :cond_5

    .line 34603087
    .line 34603088
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v13

    .line 34603092
    if-gez v13, :cond_4

    .line 34603093
    .line 34603094
    move-object v13, v10

    .line 34603095
    goto :goto_2

    .line 34603096
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v13

    .line 34603100
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v13

    .line 34603104
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    add-int/lit8 v12, v12, 0x1

    .line 34603108
    .line 34603109
    goto :goto_1

    .line 34603110
    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v12

    .line 34603114
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v13

    .line 34603118
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v3

    .line 34603122
    if-gez v3, :cond_7

    .line 34603123
    .line 34603124
    :cond_6
    move-object v14, v10

    .line 34603125
    goto :goto_5

    .line 34603126
    :cond_7
    new-instance v10, Ljava/util/HashMap;

    .line 34603127
    .line 34603128
    invoke-static {v3}, Lmok/b;->a(I)I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v14

    .line 34603132
    invoke-direct {v10, v14}, Ljava/util/HashMap;-><init>(I)V

    .line 34603133
    .line 34603134
    .line 34603135
    :goto_4
    if-ge v8, v3, :cond_6

    .line 34603136
    .line 34603137
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v14

    .line 34603141
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v15

    .line 34603145
    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    add-int/lit8 v8, v8, 0x1

    .line 34603149
    .line 34603150
    goto :goto_4

    .line 34603151
    :goto_5
    new-instance v15, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603152
    .line 34603153
    move-object v3, v15

    .line 34603154
    move v8, v9

    .line 34603155
    move-object v9, v11

    .line 34603156
    move-object v10, v12

    .line 34603157
    move-object v11, v13

    .line 34603158
    move-object v12, v14

    .line 34603159
    invoke-direct/range {v3 .. v12}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v0, v2, v15}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v0, v1, v15}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603166
    .line 34603167
    .line 34603168
    return-object v15
.end method

.method public static write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68288512
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result p2

    .line 68288516
    const/4 v0, -0x1

    .line 68288517
    if-eq p2, v0, :cond_0

    .line 68288518
    .line 68288519
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto/16 :goto_3

    .line 68288523
    .line 68288524
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p2

    .line 68288528
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object p2

    .line 68288535
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p2

    .line 68288542
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object p2

    .line 68288549
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p2

    .line 68288556
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p2

    .line 68288563
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getFeature()Ljava/util/Set;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p2

    .line 68288570
    if-nez p2, :cond_1

    .line 68288571
    .line 68288572
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288573
    .line 68288574
    .line 68288575
    goto :goto_1

    .line 68288576
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getFeature()Ljava/util/Set;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p2

    .line 68288580
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 68288581
    .line 68288582
    .line 68288583
    move-result p2

    .line 68288584
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getFeature()Ljava/util/Set;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object p2

    .line 68288591
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p2

    .line 68288595
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288596
    .line 68288597
    .line 68288598
    move-result p3

    .line 68288599
    if-eqz p3, :cond_3

    .line 68288600
    .line 68288601
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p3

    .line 68288605
    check-cast p3, Ljava/lang/Integer;

    .line 68288606
    .line 68288607
    if-nez p3, :cond_2

    .line 68288608
    .line 68288609
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288610
    .line 68288611
    .line 68288612
    goto :goto_0

    .line 68288613
    :cond_2
    const/4 v1, 0x1

    .line 68288614
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288615
    .line 68288616
    .line 68288617
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68288618
    .line 68288619
    .line 68288620
    move-result p3

    .line 68288621
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288622
    .line 68288623
    .line 68288624
    goto :goto_0

    .line 68288625
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlType()Ljava/lang/String;

    .line 68288626
    .line 68288627
    .line 68288628
    move-result-object p2

    .line 68288629
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288630
    .line 68288631
    .line 68288632
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getPushCdn()Ljava/lang/String;

    .line 68288633
    .line 68288634
    .line 68288635
    move-result-object p2

    .line 68288636
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288637
    .line 68288638
    .line 68288639
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getHeaders()Ljava/util/Map;

    .line 68288640
    .line 68288641
    .line 68288642
    move-result-object p2

    .line 68288643
    if-nez p2, :cond_4

    .line 68288644
    .line 68288645
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288646
    .line 68288647
    .line 68288648
    goto :goto_3

    .line 68288649
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getHeaders()Ljava/util/Map;

    .line 68288650
    .line 68288651
    .line 68288652
    move-result-object p2

    .line 68288653
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 68288654
    .line 68288655
    .line 68288656
    move-result p2

    .line 68288657
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288658
    .line 68288659
    .line 68288660
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getHeaders()Ljava/util/Map;

    .line 68288661
    .line 68288662
    .line 68288663
    move-result-object p0

    .line 68288664
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68288665
    .line 68288666
    .line 68288667
    move-result-object p0

    .line 68288668
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68288669
    .line 68288670
    .line 68288671
    move-result-object p0

    .line 68288672
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288673
    .line 68288674
    .line 68288675
    move-result p2

    .line 68288676
    if-eqz p2, :cond_5

    .line 68288677
    .line 68288678
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288679
    .line 68288680
    .line 68288681
    move-result-object p2

    .line 68288682
    check-cast p2, Ljava/util/Map$Entry;

    .line 68288683
    .line 68288684
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68288685
    .line 68288686
    .line 68288687
    move-result-object p3

    .line 68288688
    check-cast p3, Ljava/lang/String;

    .line 68288689
    .line 68288690
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288691
    .line 68288692
    .line 68288693
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68288694
    .line 68288695
    .line 68288696
    move-result-object p2

    .line 68288697
    check-cast p2, Ljava/lang/String;

    .line 68288698
    .line 68288699
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288700
    .line 68288701
    .line 68288702
    goto :goto_2

    .line 68288703
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->cDNUrl$$0:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/CDNUrl;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->cDNUrl$$0:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
