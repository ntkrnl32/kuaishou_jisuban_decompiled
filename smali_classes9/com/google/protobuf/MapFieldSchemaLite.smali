.class public Lcom/google/protobuf/MapFieldSchemaLite;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MapFieldSchema;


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

.method public static getSerializedSizeLite(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 51249152
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 51249153
    .line 51249154
    check-cast p2, Lcom/google/protobuf/MapEntryLite;

    .line 51249155
    .line 51249156
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 51249157
    .line 51249158
    .line 51249159
    move-result v0

    .line 51249160
    const/4 v1, 0x0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    return v1

    .line 51249164
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object p1

    .line 51249168
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p1

    .line 51249172
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v0

    .line 51249176
    if-eqz v0, :cond_1

    .line 51249177
    .line 51249178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    check-cast v0, Ljava/util/Map$Entry;

    .line 51249183
    .line 51249184
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v2

    .line 51249188
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    invoke-virtual {p2, p0, v2, v0}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v0

    .line 51249196
    add-int/2addr v1, v0

    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_1
    return v1
.end method

.method public static mergeFromLite(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/MapFieldLite<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    check-cast p0, Lcom/google/protobuf/MapFieldLite;

    .line 33685505
    .line 33685506
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez v0, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MapFieldLite;->mergeFrom(Lcom/google/protobuf/MapFieldLite;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-object p0
.end method


# virtual methods
.method public forMapData(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 20512768
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "**>;"
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/google/protobuf/MapEntryLite;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method

.method public forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 20512768
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 50987008
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/MapFieldSchemaLite;->getSerializedSizeLite(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    return p1
.end method

.method public isImmutable(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    xor-int/lit8 p1, p1, 0x1

    .line 16973831
    .line 16973832
    return p1
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    invoke-static {p1, p2}, Lcom/google/protobuf/MapFieldSchemaLite;->mergeFromLite(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public newMapField(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16973824
    move-object v0, p1

    .line 16973825
    check-cast v0, Lcom/google/protobuf/MapFieldLite;

    .line 16973826
    .line 16973827
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object p1
.end method
