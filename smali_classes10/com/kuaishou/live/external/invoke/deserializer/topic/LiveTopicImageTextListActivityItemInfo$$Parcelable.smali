.class public Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable;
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
        "Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveTopicImageTextListActivityItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable;->liveTopicImageTextListActivityItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;
    .locals 8

    .line 34471936
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_1

    .line 34471945
    .line 34471946
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result p0

    .line 34471950
    if-nez p0, :cond_0

    .line 34471951
    .line 34471952
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p0

    .line 34471956
    check-cast p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;

    .line 34471957
    .line 34471958
    return-object p0

    .line 34471959
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34471960
    .line 34471961
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34471962
    .line 34471963
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    throw p0

    .line 34471967
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    new-instance v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;

    .line 34471972
    .line 34471973
    invoke-direct {v2}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v1

    .line 34471983
    const/4 v3, 0x0

    .line 34471984
    const/4 v4, 0x0

    .line 34471985
    if-gez v1, :cond_2

    .line 34471986
    .line 34471987
    move-object v5, v3

    .line 34471988
    goto :goto_1

    .line 34471989
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34471990
    .line 34471991
    const/4 v6, 0x0

    .line 34471992
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34471993
    .line 34471994
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v7

    .line 34471998
    aput-object v7, v5, v6

    .line 34471999
    .line 34472000
    add-int/lit8 v6, v6, 0x1

    .line 34472001
    .line 34472002
    goto :goto_0

    .line 34472003
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;->mTopicActivityIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472004
    .line 34472005
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v1

    .line 34472009
    iput-object v1, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;->mTopicActivityContent:Ljava/lang/String;

    .line 34472010
    .line 34472011
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v1

    .line 34472015
    if-gez v1, :cond_4

    .line 34472016
    .line 34472017
    goto :goto_3

    .line 34472018
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 34472019
    .line 34472020
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472021
    .line 34472022
    .line 34472023
    :goto_2
    if-ge v4, v1, :cond_5

    .line 34472024
    .line 34472025
    invoke-static {p0, p1}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$LiveActivityImageTextListInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$LiveActivityImageTextListInfo;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v5

    .line 34472029
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    add-int/lit8 v4, v4, 0x1

    .line 34472033
    .line 34472034
    goto :goto_2

    .line 34472035
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;->mActivityInfoList:Ljava/util/List;

    .line 34472036
    .line 34472037
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v1

    .line 34472041
    iput v1, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mActivityType:I

    .line 34472042
    .line 34472043
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object v1

    .line 34472047
    iput-object v1, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mTopicActivityJumpUrl:Ljava/lang/String;

    .line 34472048
    .line 34472049
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p0

    .line 34472053
    iput-object p0, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mTopicActivityId:Ljava/lang/String;

    .line 34472054
    .line 34472055
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34472056
    .line 34472057
    .line 34472058
    return-object v2
.end method

.method public static write(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 68616192
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68616193
    .line 68616194
    .line 68616195
    move-result v0

    .line 68616196
    const/4 v1, -0x1

    .line 68616197
    if-eq v0, v1, :cond_0

    .line 68616198
    .line 68616199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616200
    .line 68616201
    .line 68616202
    goto :goto_4

    .line 68616203
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68616204
    .line 68616205
    .line 68616206
    move-result v0

    .line 68616207
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616208
    .line 68616209
    .line 68616210
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;->mTopicActivityIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68616211
    .line 68616212
    if-nez v0, :cond_1

    .line 68616213
    .line 68616214
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616215
    .line 68616216
    .line 68616217
    goto :goto_1

    .line 68616218
    :cond_1
    array-length v0, v0

    .line 68616219
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616220
    .line 68616221
    .line 68616222
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;->mTopicActivityIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68616223
    .line 68616224
    array-length v2, v0

    .line 68616225
    const/4 v3, 0x0

    .line 68616226
    :goto_0
    if-ge v3, v2, :cond_2

    .line 68616227
    .line 68616228
    aget-object v4, v0, v3

    .line 68616229
    .line 68616230
    invoke-static {v4, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68616231
    .line 68616232
    .line 68616233
    add-int/lit8 v3, v3, 0x1

    .line 68616234
    .line 68616235
    goto :goto_0

    .line 68616236
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;->mTopicActivityContent:Ljava/lang/String;

    .line 68616237
    .line 68616238
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616239
    .line 68616240
    .line 68616241
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;->mActivityInfoList:Ljava/util/List;

    .line 68616242
    .line 68616243
    if-nez v0, :cond_3

    .line 68616244
    .line 68616245
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616246
    .line 68616247
    .line 68616248
    goto :goto_3

    .line 68616249
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68616250
    .line 68616251
    .line 68616252
    move-result v0

    .line 68616253
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616254
    .line 68616255
    .line 68616256
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;->mActivityInfoList:Ljava/util/List;

    .line 68616257
    .line 68616258
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68616259
    .line 68616260
    .line 68616261
    move-result-object v0

    .line 68616262
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68616263
    .line 68616264
    .line 68616265
    move-result v1

    .line 68616266
    if-eqz v1, :cond_4

    .line 68616267
    .line 68616268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616269
    .line 68616270
    .line 68616271
    move-result-object v1

    .line 68616272
    check-cast v1, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$LiveActivityImageTextListInfo;

    .line 68616273
    .line 68616274
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$LiveActivityImageTextListInfo$$Parcelable;->write(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$LiveActivityImageTextListInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68616275
    .line 68616276
    .line 68616277
    goto :goto_2

    .line 68616278
    :cond_4
    :goto_3
    iget p2, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mActivityType:I

    .line 68616279
    .line 68616280
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616281
    .line 68616282
    .line 68616283
    iget-object p2, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mTopicActivityJumpUrl:Ljava/lang/String;

    .line 68616284
    .line 68616285
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616286
    .line 68616287
    .line 68616288
    iget-object p0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mTopicActivityId:Ljava/lang/String;

    .line 68616289
    .line 68616290
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616291
    .line 68616292
    .line 68616293
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable;->liveTopicImageTextListActivityItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable;->getParcel()Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34013184
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable;->liveTopicImageTextListActivityItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;

    .line 34013185
    .line 34013186
    new-instance v1, Lmok/a;

    .line 34013187
    .line 34013188
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo$$Parcelable;->write(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void
.end method
