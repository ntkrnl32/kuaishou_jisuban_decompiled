.class public final Lcom/google/protobuf/MapFieldLite;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;


# instance fields
.field public isMutable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/MapFieldLite;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/MapFieldLite;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 p1, 0x1

    .line 16973828
    iput-boolean p1, p0, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    .line 16973829
    .line 16973830
    return-void
.end method

.method public static calculateHashCodeForMap(Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973844
    .line 16973845
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-static {v2}, Lcom/google/protobuf/MapFieldLite;->calculateHashCodeForObject(Ljava/lang/Object;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-static {v1}, Lcom/google/protobuf/MapFieldLite;->calculateHashCodeForObject(Ljava/lang/Object;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    xor-int/2addr v1, v2

    .line 16973862
    add-int/2addr v0, v1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_0
    return v0
.end method

.method public static calculateHashCodeForObject(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    instance-of v0, p0, [B

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, [B

    .line 16973829
    .line 16973830
    invoke-static {p0}, Lcom/google/protobuf/Internal;->hashCode([B)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p0

    .line 16973834
    return p0

    .line 16973835
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/Internal$EnumLite;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16973845
    .line 16973846
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    throw p0
.end method

.method public static checkForNullKeysAndValues(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-static {v1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-static {v1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    return-void
.end method

.method public static copy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16973824
    instance-of v0, p0, [B

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, [B

    .line 16973829
    .line 16973830
    array-length v0, p0

    .line 16973831
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p0

    .line 16973835
    :cond_0
    return-object p0
.end method

.method public static copy(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Ljava/util/Map$Entry;

    .line 17235992
    .line 17235993
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {v1}, Lcom/google/protobuf/MapFieldLite;->copy(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    return-object v0
.end method

.method public static emptyMapField()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/MapFieldLite<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Lcom/google/protobuf/MapFieldLite;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 33685504
    instance-of v0, p0, [B

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    instance-of v0, p1, [B

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    check-cast p0, [B

    .line 33685513
    .line 33685514
    check-cast p1, [B

    .line 33685515
    .line 33685516
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    return p0

    .line 33685521
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p0

    .line 33685525
    return p0
.end method

.method public static equals(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 34603008
    const/4 v0, 0x1

    .line 34603009
    if-ne p0, p1, :cond_0

    .line 34603010
    .line 34603011
    return v0

    .line 34603012
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v2

    .line 34603020
    const/4 v3, 0x0

    .line 34603021
    if-eq v1, v2, :cond_1

    .line 34603022
    .line 34603023
    return v3

    .line 34603024
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p0

    .line 34603028
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p0

    .line 34603032
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v1

    .line 34603036
    if-eqz v1, :cond_4

    .line 34603037
    .line 34603038
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    check-cast v1, Ljava/util/Map$Entry;

    .line 34603043
    .line 34603044
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v2

    .line 34603052
    if-nez v2, :cond_3

    .line 34603053
    .line 34603054
    return v3

    .line 34603055
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v2

    .line 34603059
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v1

    .line 34603063
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    invoke-static {v2, v1}, Lcom/google/protobuf/MapFieldLite;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v1

    .line 34603071
    if-nez v1, :cond_2

    .line 34603072
    .line 34603073
    return v3

    .line 34603074
    :cond_4
    return v0
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    .line 262145
    .line 262146
    .line 262147
    invoke-super {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public final ensureMutable()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    throw v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/util/Map;

    .line 16973829
    .line 16973830
    invoke-static {p0, p1}, Lcom/google/protobuf/MapFieldLite;->equals(Ljava/util/Map;Ljava/util/Map;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x1

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    invoke-static {p0}, Lcom/google/protobuf/MapFieldLite;->calculateHashCodeForMap(Ljava/util/Map;)I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public isMutable()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public makeImmutable()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/google/protobuf/MapFieldLite;->isMutable:Z

    .line 262146
    .line 262147
    return-void
.end method

.method public mergeFrom(Lcom/google/protobuf/MapFieldLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/MapFieldLite<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    if-nez v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MapFieldLite;->putAll(Ljava/util/Map;)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    return-void
.end method

.method public mutableCopy()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Lcom/google/protobuf/MapFieldLite;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lcom/google/protobuf/MapFieldLite;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    new-instance v0, Lcom/google/protobuf/MapFieldLite;

    .line 262157
    .line 262158
    invoke-direct {v0, p0}, Lcom/google/protobuf/MapFieldLite;-><init>(Ljava/util/Map;)V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-static {p2}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public put(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)TV;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lcom/google/protobuf/MapFieldLite;->checkForNullKeysAndValues(Ljava/util/Map;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-super {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->ensureMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    return-object p1
.end method
