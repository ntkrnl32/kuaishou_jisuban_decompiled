.class public Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;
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
        "Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveStreamNewStyleFeed$$0:Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;->liveStreamNewStyleFeed$$0:Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;
    .locals 5

    .line 39518208
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 39518209
    .line 39518210
    .line 39518211
    move-result v0

    .line 39518212
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_1

    .line 39518217
    .line 39518218
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 39518219
    .line 39518220
    .line 39518221
    move-result p0

    .line 39518222
    if-nez p0, :cond_0

    .line 39518223
    .line 39518224
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object p0

    .line 39518228
    check-cast p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 39518229
    .line 39518230
    return-object p0

    .line 39518231
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 39518232
    .line 39518233
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 39518234
    .line 39518235
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 39518236
    .line 39518237
    .line 39518238
    throw p0

    .line 39518239
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 39518240
    .line 39518241
    .line 39518242
    move-result v1

    .line 39518243
    new-instance v2, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 39518244
    .line 39518245
    invoke-direct {v2}, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;-><init>()V

    .line 39518246
    .line 39518247
    .line 39518248
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 39518249
    .line 39518250
    .line 39518251
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v1

    .line 39518255
    iput-object v1, v2, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 39518256
    .line 39518257
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object v1

    .line 39518261
    iput-object v1, v2, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 39518262
    .line 39518263
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v1

    .line 39518267
    iput-object v1, v2, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 39518268
    .line 39518269
    invoke-static {p0, p1}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/ExtendableModelMap;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v1

    .line 39518273
    iput-object v1, v2, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 39518274
    .line 39518275
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518276
    .line 39518277
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v3

    .line 39518281
    const-string v4, "mGrootId"

    .line 39518282
    .line 39518283
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39518284
    .line 39518285
    .line 39518286
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 39518287
    .line 39518288
    new-instance v3, Lp69/e;

    .line 39518289
    .line 39518290
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 39518291
    .line 39518292
    .line 39518293
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object p0

    .line 39518297
    const-string v3, "dataMap"

    .line 39518298
    .line 39518299
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39518300
    .line 39518301
    .line 39518302
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 39518303
    .line 39518304
    .line 39518305
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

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
    goto :goto_0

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68616211
    .line 68616212
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68616213
    .line 68616214
    .line 68616215
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68616216
    .line 68616217
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68616218
    .line 68616219
    .line 68616220
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 68616221
    .line 68616222
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->write(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroid/os/Parcel;ILmok/a;)V

    .line 68616223
    .line 68616224
    .line 68616225
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 68616226
    .line 68616227
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->write(Lcom/kwai/framework/model/ExtendableModelMap;Landroid/os/Parcel;ILmok/a;)V

    .line 68616228
    .line 68616229
    .line 68616230
    const-class p2, Ljava/lang/String;

    .line 68616231
    .line 68616232
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68616233
    .line 68616234
    const-string v0, "mGrootId"

    .line 68616235
    .line 68616236
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object p2

    .line 68616240
    check-cast p2, Ljava/lang/String;

    .line 68616241
    .line 68616242
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616243
    .line 68616244
    .line 68616245
    new-instance p2, Lp69/e;

    .line 68616246
    .line 68616247
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68616248
    .line 68616249
    .line 68616250
    new-instance p3, Lorg/parceler/a$c;

    .line 68616251
    .line 68616252
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68616253
    .line 68616254
    .line 68616255
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68616256
    .line 68616257
    const-string v1, "dataMap"

    .line 68616258
    .line 68616259
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object p0

    .line 68616263
    check-cast p0, Ljava/util/Map;

    .line 68616264
    .line 68616265
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68616266
    .line 68616267
    .line 68616268
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;->liveStreamNewStyleFeed$$0:Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 5177344
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 5177345
    .line 5177346
    .line 5177347
    move-result-object v0

    .line 5177348
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;->liveStreamNewStyleFeed$$0:Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;->write(Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
