.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable;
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
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coronaSubChannelFeed$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable;->coronaSubChannelFeed$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;
    .locals 5

    .line 34209792
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_1

    .line 34209801
    .line 34209802
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p0

    .line 34209806
    if-nez p0, :cond_0

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    check-cast p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;

    .line 34209813
    .line 34209814
    return-object p0

    .line 34209815
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34209816
    .line 34209817
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34209818
    .line 34209819
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    throw p0

    .line 34209823
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209840
    .line 34209841
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCoronaSubChannelContent:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

    .line 34209846
    .line 34209847
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 34209852
    .line 34209853
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 34209858
    .line 34209859
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelCommon$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelCommon;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v1

    .line 34209863
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCoronaSubChannelCommon:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelCommon;

    .line 34209864
    .line 34209865
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209866
    .line 34209867
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v3

    .line 34209871
    const-string v4, "mGrootId"

    .line 34209872
    .line 34209873
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209874
    .line 34209875
    .line 34209876
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 34209877
    .line 34209878
    new-instance v3, Lp69/e;

    .line 34209879
    .line 34209880
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p0

    .line 34209887
    const-string v3, "dataMap"

    .line 34209888
    .line 34209889
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209893
    .line 34209894
    .line 34209895
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;Landroid/os/Parcel;ILmok/a;)V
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68747283
    .line 68747284
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCoronaSubChannelContent:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;

    .line 68747288
    .line 68747289
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelContent;Landroid/os/Parcel;ILmok/a;)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 68747293
    .line 68747294
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoronaInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68747298
    .line 68747299
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->mCoronaSubChannelCommon:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelCommon;

    .line 68747303
    .line 68747304
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelCommon$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelCommon;Landroid/os/Parcel;ILmok/a;)V

    .line 68747305
    .line 68747306
    .line 68747307
    const-class p2, Ljava/lang/String;

    .line 68747308
    .line 68747309
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747310
    .line 68747311
    const-string v0, "mGrootId"

    .line 68747312
    .line 68747313
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p2

    .line 68747317
    check-cast p2, Ljava/lang/String;

    .line 68747318
    .line 68747319
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747320
    .line 68747321
    .line 68747322
    new-instance p2, Lp69/e;

    .line 68747323
    .line 68747324
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68747325
    .line 68747326
    .line 68747327
    new-instance p3, Lorg/parceler/a$c;

    .line 68747328
    .line 68747329
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68747330
    .line 68747331
    .line 68747332
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68747333
    .line 68747334
    const-string v1, "dataMap"

    .line 68747335
    .line 68747336
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p0

    .line 68747340
    check-cast p0, Ljava/util/Map;

    .line 68747341
    .line 68747342
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68747343
    .line 68747344
    .line 68747345
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable;->coronaSubChannelFeed$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable;->coronaSubChannelFeed$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
