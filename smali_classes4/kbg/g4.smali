.class public Lkbg/g4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lbcg/c;

.field public final d:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lbcg/c;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lbcg/c;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lkbg/g4;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object p1

    .line 68288535
    iput-object p1, p0, Lkbg/g4;->a:Lcom/google/common/collect/ImmutableList;

    .line 68288536
    .line 68288537
    new-instance p1, Ljava/util/ArrayList;

    .line 68288538
    .line 68288539
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68288540
    .line 68288541
    .line 68288542
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p2

    .line 68288546
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result v0

    .line 68288550
    if-eqz v0, :cond_1

    .line 68288551
    .line 68288552
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    check-cast v0, Ljava/util/Map;

    .line 68288557
    .line 68288558
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v0

    .line 68288562
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288563
    .line 68288564
    .line 68288565
    goto :goto_0

    .line 68288566
    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p1

    .line 68288570
    iput-object p1, p0, Lkbg/g4;->b:Lcom/google/common/collect/ImmutableList;

    .line 68288571
    .line 68288572
    iput-object p3, p0, Lkbg/g4;->c:Lbcg/c;

    .line 68288573
    .line 68288574
    new-instance p1, Ljava/util/ArrayList;

    .line 68288575
    .line 68288576
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p2

    .line 68288583
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288584
    .line 68288585
    .line 68288586
    move-result p3

    .line 68288587
    if-eqz p3, :cond_2

    .line 68288588
    .line 68288589
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object p3

    .line 68288593
    check-cast p3, Ljava/util/Map;

    .line 68288594
    .line 68288595
    invoke-static {p3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 68288596
    .line 68288597
    .line 68288598
    move-result-object p3

    .line 68288599
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288600
    .line 68288601
    .line 68288602
    goto :goto_1

    .line 68288603
    :cond_2
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 68288604
    .line 68288605
    .line 68288606
    move-result-object p1

    .line 68288607
    iput-object p1, p0, Lkbg/g4;->d:Lcom/google/common/collect/ImmutableList;

    .line 68288608
    .line 68288609
    return-void
.end method
