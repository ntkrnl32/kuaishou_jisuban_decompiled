.class public Loh/q;
.super Loh/c;
.source "kSourceFile"


# instance fields
.field public final e:Loh/n;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V
    .locals 4

    .line 38207488
    invoke-direct {p0}, Loh/c;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const-string v0, "style"

    .line 38207492
    .line 38207493
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object p1

    .line 38207497
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object v0

    .line 38207501
    new-instance v1, Ljava/util/HashMap;

    .line 38207502
    .line 38207503
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38207504
    .line 38207505
    .line 38207506
    iput-object v1, p0, Loh/q;->f:Ljava/util/Map;

    .line 38207507
    .line 38207508
    :goto_0
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v1

    .line 38207512
    if-eqz v1, :cond_0

    .line 38207513
    .line 38207514
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v1

    .line 38207518
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 38207519
    .line 38207520
    .line 38207521
    move-result v2

    .line 38207522
    iget-object v3, p0, Loh/q;->f:Ljava/util/Map;

    .line 38207523
    .line 38207524
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object v2

    .line 38207528
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207529
    .line 38207530
    .line 38207531
    goto :goto_0

    .line 38207532
    :cond_0
    iput-object p2, p0, Loh/q;->e:Loh/n;

    .line 38207533
    .line 38207534
    return-void
.end method
