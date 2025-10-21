.class public Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;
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
        "Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public customParams$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;->customParams$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;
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
    check-cast p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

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
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;-><init>()V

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
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->nextEpisodeUrl:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 34603062
    .line 34603063
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 34603064
    .line 34603065
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v1

    .line 34603069
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeStreamType:I

    .line 34603070
    .line 34603071
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v1

    .line 34603075
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalTubeIaaAdTime:F

    .line 34603076
    .line 34603077
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;

    .line 34603082
    .line 34603083
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->vipEntryInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->description:Ljava/lang/String;

    .line 34603090
    .line 34603091
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v1

    .line 34603095
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mMidButtonInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 34603096
    .line 34603097
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    const/4 v3, 0x0

    .line 34603102
    const/4 v4, 0x0

    .line 34603103
    if-gez v1, :cond_2

    .line 34603104
    .line 34603105
    move-object v5, v3

    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 34603108
    .line 34603109
    const/4 v6, 0x0

    .line 34603110
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34603111
    .line 34603112
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v7

    .line 34603116
    aput-object v7, v5, v6

    .line 34603117
    .line 34603118
    add-int/lit8 v6, v6, 0x1

    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 34603122
    .line 34603123
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 34603128
    .line 34603129
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v1

    .line 34603133
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 34603134
    .line 34603135
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mLastPageJumpIntoSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 34603140
    .line 34603141
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v1

    .line 34603145
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialSeriesJumpInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;

    .line 34603146
    .line 34603147
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v1

    .line 34603151
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 34603152
    .line 34603153
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v1

    .line 34603157
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialBottomBarTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34603158
    .line 34603159
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v1

    .line 34603163
    if-gez v1, :cond_4

    .line 34603164
    .line 34603165
    move-object v5, v3

    .line 34603166
    goto :goto_3

    .line 34603167
    :cond_4
    new-array v5, v1, [Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34603168
    .line 34603169
    const/4 v6, 0x0

    .line 34603170
    :goto_2
    if-ge v6, v1, :cond_5

    .line 34603171
    .line 34603172
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v7

    .line 34603176
    aput-object v7, v5, v6

    .line 34603177
    .line 34603178
    add-int/lit8 v6, v6, 0x1

    .line 34603179
    .line 34603180
    goto :goto_2

    .line 34603181
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34603182
    .line 34603183
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v1

    .line 34603187
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialNameActionUrl:Ljava/lang/String;

    .line 34603188
    .line 34603189
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v1

    .line 34603193
    const/4 v5, 0x1

    .line 34603194
    if-ne v1, v5, :cond_6

    .line 34603195
    .line 34603196
    const/4 v1, 0x1

    .line 34603197
    goto :goto_4

    .line 34603198
    :cond_6
    const/4 v1, 0x0

    .line 34603199
    :goto_4
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->enabledNewCommercialTubeSelectionPanel:Z

    .line 34603200
    .line 34603201
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v1

    .line 34603205
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 34603206
    .line 34603207
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v1

    .line 34603211
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mTubeSeriesPhotoLandscapeSlideId:Ljava/lang/String;

    .line 34603212
    .line 34603213
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603214
    .line 34603215
    .line 34603216
    move-result v1

    .line 34603217
    if-ne v1, v5, :cond_7

    .line 34603218
    .line 34603219
    goto :goto_5

    .line 34603220
    :cond_7
    const/4 v5, 0x0

    .line 34603221
    :goto_5
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->isFinished:Z

    .line 34603222
    .line 34603223
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603224
    .line 34603225
    .line 34603226
    move-result v1

    .line 34603227
    if-gez v1, :cond_8

    .line 34603228
    .line 34603229
    goto :goto_7

    .line 34603230
    :cond_8
    new-array v3, v1, [Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34603231
    .line 34603232
    :goto_6
    if-ge v4, v1, :cond_9

    .line 34603233
    .line 34603234
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object v5

    .line 34603238
    aput-object v5, v3, v4

    .line 34603239
    .line 34603240
    add-int/lit8 v4, v4, 0x1

    .line 34603241
    .line 34603242
    goto :goto_6

    .line 34603243
    :cond_9
    :goto_7
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34603244
    .line 34603245
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603246
    .line 34603247
    .line 34603248
    move-result v1

    .line 34603249
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 34603250
    .line 34603251
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object v1

    .line 34603255
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->recommendUrl:Ljava/lang/String;

    .line 34603256
    .line 34603257
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34603258
    .line 34603259
    .line 34603260
    move-result-object v1

    .line 34603261
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialItemTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34603262
    .line 34603263
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object p0

    .line 34603267
    check-cast p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 34603268
    .line 34603269
    iput-object p0, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 34603270
    .line 34603271
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603272
    .line 34603273
    .line 34603274
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 69402624
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69402625
    .line 69402626
    .line 69402627
    move-result v0

    .line 69402628
    const/4 v1, -0x1

    .line 69402629
    if-eq v0, v1, :cond_0

    .line 69402630
    .line 69402631
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402632
    .line 69402633
    .line 69402634
    goto/16 :goto_6

    .line 69402635
    .line 69402636
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69402637
    .line 69402638
    .line 69402639
    move-result v0

    .line 69402640
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402641
    .line 69402642
    .line 69402643
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->nextEpisodeUrl:Ljava/lang/String;

    .line 69402644
    .line 69402645
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402646
    .line 69402647
    .line 69402648
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 69402649
    .line 69402650
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69402651
    .line 69402652
    .line 69402653
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeStreamType:I

    .line 69402654
    .line 69402655
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402656
    .line 69402657
    .line 69402658
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalTubeIaaAdTime:F

    .line 69402659
    .line 69402660
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 69402661
    .line 69402662
    .line 69402663
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->vipEntryInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;

    .line 69402664
    .line 69402665
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69402666
    .line 69402667
    .line 69402668
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->description:Ljava/lang/String;

    .line 69402669
    .line 69402670
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402671
    .line 69402672
    .line 69402673
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mMidButtonInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 69402674
    .line 69402675
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69402676
    .line 69402677
    .line 69402678
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 69402679
    .line 69402680
    const/4 v2, 0x0

    .line 69402681
    if-nez v0, :cond_1

    .line 69402682
    .line 69402683
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402684
    .line 69402685
    .line 69402686
    goto :goto_1

    .line 69402687
    :cond_1
    array-length v0, v0

    .line 69402688
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402689
    .line 69402690
    .line 69402691
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 69402692
    .line 69402693
    array-length v3, v0

    .line 69402694
    const/4 v4, 0x0

    .line 69402695
    :goto_0
    if-ge v4, v3, :cond_2

    .line 69402696
    .line 69402697
    aget-object v5, v0, v4

    .line 69402698
    .line 69402699
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69402700
    .line 69402701
    .line 69402702
    add-int/lit8 v4, v4, 0x1

    .line 69402703
    .line 69402704
    goto :goto_0

    .line 69402705
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 69402706
    .line 69402707
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 69402708
    .line 69402709
    .line 69402710
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 69402711
    .line 69402712
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402713
    .line 69402714
    .line 69402715
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mLastPageJumpIntoSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 69402716
    .line 69402717
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69402718
    .line 69402719
    .line 69402720
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialSeriesJumpInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;

    .line 69402721
    .line 69402722
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69402723
    .line 69402724
    .line 69402725
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 69402726
    .line 69402727
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69402728
    .line 69402729
    .line 69402730
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialBottomBarTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 69402731
    .line 69402732
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69402733
    .line 69402734
    .line 69402735
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 69402736
    .line 69402737
    if-nez v0, :cond_3

    .line 69402738
    .line 69402739
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402740
    .line 69402741
    .line 69402742
    goto :goto_3

    .line 69402743
    :cond_3
    array-length v0, v0

    .line 69402744
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402745
    .line 69402746
    .line 69402747
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 69402748
    .line 69402749
    array-length v3, v0

    .line 69402750
    const/4 v4, 0x0

    .line 69402751
    :goto_2
    if-ge v4, v3, :cond_4

    .line 69402752
    .line 69402753
    aget-object v5, v0, v4

    .line 69402754
    .line 69402755
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69402756
    .line 69402757
    .line 69402758
    add-int/lit8 v4, v4, 0x1

    .line 69402759
    .line 69402760
    goto :goto_2

    .line 69402761
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialNameActionUrl:Ljava/lang/String;

    .line 69402762
    .line 69402763
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402764
    .line 69402765
    .line 69402766
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->enabledNewCommercialTubeSelectionPanel:Z

    .line 69402767
    .line 69402768
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402769
    .line 69402770
    .line 69402771
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 69402772
    .line 69402773
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 69402774
    .line 69402775
    .line 69402776
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mTubeSeriesPhotoLandscapeSlideId:Ljava/lang/String;

    .line 69402777
    .line 69402778
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402779
    .line 69402780
    .line 69402781
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->isFinished:Z

    .line 69402782
    .line 69402783
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402784
    .line 69402785
    .line 69402786
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 69402787
    .line 69402788
    if-nez v0, :cond_5

    .line 69402789
    .line 69402790
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402791
    .line 69402792
    .line 69402793
    goto :goto_5

    .line 69402794
    :cond_5
    array-length v0, v0

    .line 69402795
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402796
    .line 69402797
    .line 69402798
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 69402799
    .line 69402800
    array-length v1, v0

    .line 69402801
    :goto_4
    if-ge v2, v1, :cond_6

    .line 69402802
    .line 69402803
    aget-object v3, v0, v2

    .line 69402804
    .line 69402805
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69402806
    .line 69402807
    .line 69402808
    add-int/lit8 v2, v2, 0x1

    .line 69402809
    .line 69402810
    goto :goto_4

    .line 69402811
    :cond_6
    :goto_5
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 69402812
    .line 69402813
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402814
    .line 69402815
    .line 69402816
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->recommendUrl:Ljava/lang/String;

    .line 69402817
    .line 69402818
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402819
    .line 69402820
    .line 69402821
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialItemTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 69402822
    .line 69402823
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69402824
    .line 69402825
    .line 69402826
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 69402827
    .line 69402828
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69402829
    .line 69402830
    .line 69402831
    :goto_6
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;->customParams$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;->customParams$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
