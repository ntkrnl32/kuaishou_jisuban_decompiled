.class public final Lv29/c$a$e;
.super Lv29/c$a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv29/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final eventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "event_map"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 196608
    const-string v0, "stick"

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lv29/c$a$b;-><init>(Ljava/lang/String;)V

    .line 196611
    .line 196612
    .line 196613
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 196614
    .line 196615
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196616
    .line 196617
    .line 196618
    sget-object v1, Le39/e;->a:Le39/e;

    .line 196619
    .line 196620
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196621
    .line 196622
    .line 196623
    sget-object v1, Le39/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196624
    .line 196625
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 196626
    .line 196627
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 196628
    .line 196629
    .line 196630
    move-result v3

    .line 196631
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 196632
    .line 196633
    .line 196634
    move-result v3

    .line 196635
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 196636
    .line 196637
    .line 196638
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196647
    .line 196648
    .line 196649
    move-result v3

    .line 196650
    if-eqz v3, :cond_0

    .line 196651
    .line 196652
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v3

    .line 196656
    check-cast v3, Ljava/util/Map$Entry;

    .line 196657
    .line 196658
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v4

    .line 196662
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v3

    .line 196666
    check-cast v3, Lkotlin/Pair;

    .line 196667
    .line 196668
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v3

    .line 196672
    check-cast v3, Ljava/lang/String;

    .line 196673
    .line 196674
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196675
    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 196679
    .line 196680
    .line 196681
    iput-object v0, p0, Lv29/c$a$e;->eventMap:Ljava/util/Map;

    .line 196682
    .line 196683
    return-void
.end method
