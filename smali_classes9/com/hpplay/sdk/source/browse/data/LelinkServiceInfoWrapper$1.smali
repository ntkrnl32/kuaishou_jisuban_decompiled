.class public final Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;
    .locals 6

    .line 17235968
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;-><init>(Landroid/os/Parcel;)V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235974
    .line 17235975
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v4

    .line 17235989
    const-class v5, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 17235990
    .line 17235991
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v5

    .line 17235995
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v5

    .line 17235999
    check-cast v5, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 17236000
    .line 17236001
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v4

    .line 17236005
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    add-int/lit8 v3, v3, 0x1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_0
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->access$002(Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;Ljava/util/Map;)Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :catch_0
    move-exception p1

    .line 17236016
    const-string v1, "LelinkServiceInfoWrapper"

    .line 17236017
    .line 17236018
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_1
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public newArray(I)[Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;
    .locals 0

    .line 20512768
    new-array p1, p1, [Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 20578304
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper$1;->newArray(I)[Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 20578305
    .line 20578306
    .line 20578307
    move-result-object p1

    .line 20578308
    return-object p1
.end method
