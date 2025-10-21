.class public Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable;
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
        "Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public recommendUserFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable;->recommendUserFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;
    .locals 5

    .line 34865152
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865153
    .line 34865154
    .line 34865155
    move-result v0

    .line 34865156
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_1

    .line 34865161
    .line 34865162
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34865163
    .line 34865164
    .line 34865165
    move-result p0

    .line 34865166
    if-nez p0, :cond_0

    .line 34865167
    .line 34865168
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object p0

    .line 34865172
    check-cast p0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 34865173
    .line 34865174
    return-object p0

    .line 34865175
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34865176
    .line 34865177
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34865178
    .line 34865179
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34865180
    .line 34865181
    .line 34865182
    throw p0

    .line 34865183
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v1

    .line 34865187
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 34865188
    .line 34865189
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;-><init>()V

    .line 34865190
    .line 34865191
    .line 34865192
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object v1

    .line 34865199
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34865200
    .line 34865201
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object v1

    .line 34865205
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 34865206
    .line 34865207
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;->mRecommendUser:Lcom/kwai/framework/model/user/RecoUser;

    .line 34865208
    .line 34865209
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865210
    .line 34865211
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object v3

    .line 34865215
    const-string v4, "mGrootId"

    .line 34865216
    .line 34865217
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865218
    .line 34865219
    .line 34865220
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 34865221
    .line 34865222
    new-instance v3, Lp69/e;

    .line 34865223
    .line 34865224
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 34865225
    .line 34865226
    .line 34865227
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 34865228
    .line 34865229
    .line 34865230
    move-result-object p0

    .line 34865231
    const-string v3, "dataMap"

    .line 34865232
    .line 34865233
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865234
    .line 34865235
    .line 34865236
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34865237
    .line 34865238
    .line 34865239
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_0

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68288531
    .line 68288532
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;->mRecommendUser:Lcom/kwai/framework/model/user/RecoUser;

    .line 68288536
    .line 68288537
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288538
    .line 68288539
    .line 68288540
    const-class p2, Ljava/lang/String;

    .line 68288541
    .line 68288542
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288543
    .line 68288544
    const-string v0, "mGrootId"

    .line 68288545
    .line 68288546
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p2

    .line 68288550
    check-cast p2, Ljava/lang/String;

    .line 68288551
    .line 68288552
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    new-instance p2, Lp69/e;

    .line 68288556
    .line 68288557
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68288558
    .line 68288559
    .line 68288560
    new-instance p3, Lorg/parceler/a$c;

    .line 68288561
    .line 68288562
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68288563
    .line 68288564
    .line 68288565
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68288566
    .line 68288567
    const-string v1, "dataMap"

    .line 68288568
    .line 68288569
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p0

    .line 68288573
    check-cast p0, Ljava/util/Map;

    .line 68288574
    .line 68288575
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68288576
    .line 68288577
    .line 68288578
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable;->recommendUserFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable;->recommendUserFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed$$Parcelable;->write(Lcom/yxcorp/gifshow/follow/common/model/RecommendUserFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
