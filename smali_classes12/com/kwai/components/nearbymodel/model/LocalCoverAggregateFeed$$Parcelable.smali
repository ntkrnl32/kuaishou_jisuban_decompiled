.class public Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable;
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
        "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public localCoverAggregateFeed$$0:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable;->localCoverAggregateFeed$$0:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;
    .locals 5

    .line 35717120
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35717121
    .line 35717122
    .line 35717123
    move-result v0

    .line 35717124
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v1

    .line 35717128
    if-eqz v1, :cond_1

    .line 35717129
    .line 35717130
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35717131
    .line 35717132
    .line 35717133
    move-result p0

    .line 35717134
    if-nez p0, :cond_0

    .line 35717135
    .line 35717136
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object p0

    .line 35717140
    check-cast p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 35717141
    .line 35717142
    return-object p0

    .line 35717143
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35717144
    .line 35717145
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35717146
    .line 35717147
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35717148
    .line 35717149
    .line 35717150
    throw p0

    .line 35717151
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35717152
    .line 35717153
    .line 35717154
    move-result v1

    .line 35717155
    new-instance v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 35717156
    .line 35717157
    invoke-direct {v2}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;-><init>()V

    .line 35717158
    .line 35717159
    .line 35717160
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35717161
    .line 35717162
    .line 35717163
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35717164
    .line 35717165
    .line 35717166
    move-result-object v1

    .line 35717167
    iput-object v1, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35717168
    .line 35717169
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object v1

    .line 35717173
    iput-object v1, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35717174
    .line 35717175
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35717176
    .line 35717177
    .line 35717178
    move-result-object v1

    .line 35717179
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 35717180
    .line 35717181
    iput-object v1, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCoverAggregateMeta:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 35717182
    .line 35717183
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35717184
    .line 35717185
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35717186
    .line 35717187
    .line 35717188
    move-result-object v3

    .line 35717189
    const-string v4, "mGrootId"

    .line 35717190
    .line 35717191
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35717192
    .line 35717193
    .line 35717194
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 35717195
    .line 35717196
    new-instance v3, Lp69/e;

    .line 35717197
    .line 35717198
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 35717199
    .line 35717200
    .line 35717201
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 35717202
    .line 35717203
    .line 35717204
    move-result-object p0

    .line 35717205
    const-string v3, "dataMap"

    .line 35717206
    .line 35717207
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35717208
    .line 35717209
    .line 35717210
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35717211
    .line 35717212
    .line 35717213
    return-object v2
.end method

.method public static write(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68747264
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747265
    .line 68747266
    .line 68747267
    move-result v0

    .line 68747268
    const/4 v1, -0x1

    .line 68747269
    if-eq v0, v1, :cond_0

    .line 68747270
    .line 68747271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747272
    .line 68747273
    .line 68747274
    goto :goto_0

    .line 68747275
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747276
    .line 68747277
    .line 68747278
    move-result v0

    .line 68747279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 68747283
    .line 68747284
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ExtMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68747288
    .line 68747289
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-object p2, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCoverAggregateMeta:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 68747293
    .line 68747294
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68747295
    .line 68747296
    .line 68747297
    const-class p2, Ljava/lang/String;

    .line 68747298
    .line 68747299
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747300
    .line 68747301
    const-string v0, "mGrootId"

    .line 68747302
    .line 68747303
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p2

    .line 68747307
    check-cast p2, Ljava/lang/String;

    .line 68747308
    .line 68747309
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    new-instance p2, Lp69/e;

    .line 68747313
    .line 68747314
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68747315
    .line 68747316
    .line 68747317
    new-instance p3, Lorg/parceler/a$c;

    .line 68747318
    .line 68747319
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68747320
    .line 68747321
    .line 68747322
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68747323
    .line 68747324
    const-string v1, "dataMap"

    .line 68747325
    .line 68747326
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p0

    .line 68747330
    check-cast p0, Ljava/util/Map;

    .line 68747331
    .line 68747332
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68747333
    .line 68747334
    .line 68747335
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable;->localCoverAggregateFeed$$0:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable;->getParcel()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable;->localCoverAggregateFeed$$0:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$$Parcelable;->write(Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
