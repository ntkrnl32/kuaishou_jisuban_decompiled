.class public Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;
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
        "Lcom/search/common/entity/SearchInnerMerchantFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public searchInnerMerchantFeed$$0:Lcom/search/common/entity/SearchInnerMerchantFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/search/common/entity/SearchInnerMerchantFeed;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;->searchInnerMerchantFeed$$0:Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/search/common/entity/SearchInnerMerchantFeed;
    .locals 5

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
    check-cast p0, Lcom/search/common/entity/SearchInnerMerchantFeed;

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
    new-instance v2, Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 34471972
    .line 34471973
    invoke-direct {v2}, Lcom/search/common/entity/SearchInnerMerchantFeed;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    iput-object v1, v2, Lcom/search/common/entity/SearchInnerMerchantFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34471984
    .line 34471985
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v1

    .line 34471989
    iput-object v1, v2, Lcom/search/common/entity/SearchInnerMerchantFeed;->mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 34471990
    .line 34471991
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471992
    .line 34471993
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v3

    .line 34471997
    const-string v4, "mGrootId"

    .line 34471998
    .line 34471999
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472000
    .line 34472001
    .line 34472002
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 34472003
    .line 34472004
    new-instance v3, Lp69/e;

    .line 34472005
    .line 34472006
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p0

    .line 34472013
    const-string v3, "dataMap"

    .line 34472014
    .line 34472015
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    return-object v2
.end method

.method public static write(Lcom/search/common/entity/SearchInnerMerchantFeed;Landroid/os/Parcel;ILmok/a;)V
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
    iget-object v0, p0, Lcom/search/common/entity/SearchInnerMerchantFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68616211
    .line 68616212
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68616213
    .line 68616214
    .line 68616215
    iget-object v0, p0, Lcom/search/common/entity/SearchInnerMerchantFeed;->mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 68616216
    .line 68616217
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->write(Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;Landroid/os/Parcel;ILmok/a;)V

    .line 68616218
    .line 68616219
    .line 68616220
    const-class p2, Ljava/lang/String;

    .line 68616221
    .line 68616222
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68616223
    .line 68616224
    const-string v0, "mGrootId"

    .line 68616225
    .line 68616226
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p2

    .line 68616230
    check-cast p2, Ljava/lang/String;

    .line 68616231
    .line 68616232
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68616233
    .line 68616234
    .line 68616235
    new-instance p2, Lp69/e;

    .line 68616236
    .line 68616237
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68616238
    .line 68616239
    .line 68616240
    new-instance p3, Lorg/parceler/a$c;

    .line 68616241
    .line 68616242
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68616243
    .line 68616244
    .line 68616245
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68616246
    .line 68616247
    const-string v1, "dataMap"

    .line 68616248
    .line 68616249
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616250
    .line 68616251
    .line 68616252
    move-result-object p0

    .line 68616253
    check-cast p0, Ljava/util/Map;

    .line 68616254
    .line 68616255
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68616256
    .line 68616257
    .line 68616258
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/search/common/entity/SearchInnerMerchantFeed;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;->searchInnerMerchantFeed$$0:Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;->getParcel()Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;->searchInnerMerchantFeed$$0:Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;->write(Lcom/search/common/entity/SearchInnerMerchantFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
