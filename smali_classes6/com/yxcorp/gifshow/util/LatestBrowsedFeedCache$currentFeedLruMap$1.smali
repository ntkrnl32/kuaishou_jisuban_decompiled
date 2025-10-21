.class public final Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    return p1

    .line 17039366
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->containsKey(Ljava/lang/String;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    return p1
.end method

.method public bridge containsValue(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->containsValue(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->getEntries()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    return-object p1

    .line 17039366
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->get(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17825792
    instance-of v0, p1, Ljava/lang/String;

    .line 17825793
    .line 17825794
    if-nez v0, :cond_0

    .line 17825795
    .line 17825796
    const/4 p1, 0x0

    .line 17825797
    return-object p1

    .line 17825798
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17825799
    .line 17825800
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->get(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825801
    .line 17825802
    .line 17825803
    move-result-object p1

    .line 17825804
    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 65536
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 33751040
    instance-of v0, p1, Ljava/lang/String;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    return-object p2

    .line 33751045
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 33751046
    .line 33751047
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->getOrDefault(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 0

    .line 34537472
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537477
    .line 34537478
    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 35127296
    instance-of v0, p1, Ljava/lang/String;

    .line 35127297
    .line 35127298
    if-nez v0, :cond_0

    .line 35127299
    .line 35127300
    return-object p2

    .line 35127301
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 35127302
    .line 35127303
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35127304
    .line 35127305
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->getOrDefault(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35127306
    .line 35127307
    .line 35127308
    move-result-object p1

    .line 35127309
    return-object p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 65536
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->getKeys()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    return-object p1

    .line 17039366
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->remove(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17825792
    instance-of v0, p1, Ljava/lang/String;

    .line 17825793
    .line 17825794
    if-nez v0, :cond_0

    .line 17825795
    .line 17825796
    const/4 p1, 0x0

    .line 17825797
    return-object p1

    .line 17825798
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17825799
    .line 17825800
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->remove(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825801
    .line 17825802
    .line 17825803
    move-result-object p1

    .line 17825804
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33751040
    instance-of v0, p1, Ljava/lang/String;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    if-nez v0, :cond_0

    .line 33751044
    .line 33751045
    return v1

    .line 33751046
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751047
    .line 33751048
    if-nez v0, :cond_1

    .line 33751049
    .line 33751050
    return v1

    .line 33751051
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 33751052
    .line 33751053
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751054
    .line 33751055
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->remove(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    return p1
.end method

.method public bridge remove(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    .line 33554432
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p1

    .line 33554436
    return p1
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->size()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const/16 v0, 0xa

    .line 17039365
    .line 17039366
    if-le p1, v0, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    :goto_0
    return p1
.end method

.method public final bridge size()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->getSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$currentFeedLruMap$1;->getValues()Ljava/util/Collection;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
