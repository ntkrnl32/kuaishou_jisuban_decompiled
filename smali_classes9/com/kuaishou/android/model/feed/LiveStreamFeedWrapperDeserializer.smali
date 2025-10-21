.class public Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapperDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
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
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapperDeserializer;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p2, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 51052561
    .line 51052562
    return-object p2

    .line 51052563
    :cond_0
    const-class p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51052564
    .line 51052565
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51052570
    .line 51052571
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 51052572
    .line 51052573
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-object p2
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapperDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    return-object p1
.end method
