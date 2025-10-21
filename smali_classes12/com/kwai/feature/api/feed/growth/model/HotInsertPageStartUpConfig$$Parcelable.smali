.class public Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hotInsertPageStartUpConfig$$0:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable;->hotInsertPageStartUpConfig$$0:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;
    .locals 6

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
    check-cast p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;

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
    new-instance v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;

    .line 35717156
    .line 35717157
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;-><init>()V

    .line 35717158
    .line 35717159
    .line 35717160
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35717161
    .line 35717162
    .line 35717163
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 35717164
    .line 35717165
    .line 35717166
    move-result-object v1

    .line 35717167
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;->mInterestTagPageConfig:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 35717168
    .line 35717169
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object v1

    .line 35717173
    check-cast v1, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$FollowRecommendConfig;

    .line 35717174
    .line 35717175
    iput-object v1, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;->mFollowRecommendConfig:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$FollowRecommendConfig;

    .line 35717176
    .line 35717177
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35717178
    .line 35717179
    .line 35717180
    move-result v1

    .line 35717181
    if-gez v1, :cond_2

    .line 35717182
    .line 35717183
    const/4 p0, 0x0

    .line 35717184
    goto :goto_1

    .line 35717185
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 35717186
    .line 35717187
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35717188
    .line 35717189
    .line 35717190
    const/4 v4, 0x0

    .line 35717191
    :goto_0
    if-ge v4, v1, :cond_3

    .line 35717192
    .line 35717193
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35717194
    .line 35717195
    .line 35717196
    move-result-object v5

    .line 35717197
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35717198
    .line 35717199
    .line 35717200
    add-int/lit8 v4, v4, 0x1

    .line 35717201
    .line 35717202
    goto :goto_0

    .line 35717203
    :cond_3
    move-object p0, v3

    .line 35717204
    :goto_1
    iput-object p0, v2, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;->mInsertPagePriority:Ljava/util/List;

    .line 35717205
    .line 35717206
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35717207
    .line 35717208
    .line 35717209
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_1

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;->mInterestTagPageConfig:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;

    .line 68747283
    .line 68747284
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig$$Parcelable;->write(Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$InsertPageItemConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;->mFollowRecommendConfig:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$FollowRecommendConfig;

    .line 68747288
    .line 68747289
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;->mInsertPagePriority:Ljava/util/List;

    .line 68747293
    .line 68747294
    if-nez p2, :cond_1

    .line 68747295
    .line 68747296
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747297
    .line 68747298
    .line 68747299
    goto :goto_1

    .line 68747300
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p2

    .line 68747304
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget-object p0, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;->mInsertPagePriority:Ljava/util/List;

    .line 68747308
    .line 68747309
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p0

    .line 68747313
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68747314
    .line 68747315
    .line 68747316
    move-result p2

    .line 68747317
    if-eqz p2, :cond_2

    .line 68747318
    .line 68747319
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p2

    .line 68747323
    check-cast p2, Ljava/lang/String;

    .line 68747324
    .line 68747325
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747326
    .line 68747327
    .line 68747328
    goto :goto_0

    .line 68747329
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

.method public getParcel()Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable;->hotInsertPageStartUpConfig$$0:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable;->hotInsertPageStartUpConfig$$0:Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$$Parcelable;->write(Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
