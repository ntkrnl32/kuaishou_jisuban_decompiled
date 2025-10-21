.class public Ljrc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/ReadableArray;)[I
    .locals 4

    .line 22282240
    const-class v0, Ljrc/g;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "2"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, [I

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 22282257
    .line 22282258
    .line 22282259
    move-result v0

    .line 22282260
    new-array v1, v0, [I

    .line 22282261
    .line 22282262
    const/4 v2, 0x0

    .line 22282263
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22282264
    .line 22282265
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 22282266
    .line 22282267
    .line 22282268
    move-result v3

    .line 22282269
    aput v3, v1, v2

    .line 22282270
    .line 22282271
    add-int/lit8 v2, v2, 0x1

    .line 22282272
    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_1
    return-object v1
.end method

.method public static b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Ljrc/g;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/util/Map;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    new-instance v1, Ljava/util/HashMap;

    .line 16842773
    .line 16842774
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    :goto_0
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v2

    .line 16842781
    if-eqz v2, :cond_1

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v2

    .line 16842787
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v3

    .line 16842791
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v3

    .line 16842795
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_1
    return-object v1
.end method
