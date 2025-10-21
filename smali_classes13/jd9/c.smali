.class public final Ljd9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lbpk/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljd9/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ljd9/c;->a:Ljava/util/TreeMap;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Ljd9/c;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Ljd9/c;->a:Ljava/util/TreeMap;

    .line 196624
    .line 196625
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 196626
    .line 196627
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 196628
    .line 196629
    .line 196630
    move-result v2

    .line 196631
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 196632
    .line 196633
    .line 196634
    move-result v2

    .line 196635
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 196636
    .line 196637
    .line 196638
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196647
    .line 196648
    .line 196649
    move-result v2

    .line 196650
    if-eqz v2, :cond_2

    .line 196651
    .line 196652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v2

    .line 196656
    check-cast v2, Ljava/util/Map$Entry;

    .line 196657
    .line 196658
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v2

    .line 196666
    check-cast v2, Lbpk/a;

    .line 196667
    .line 196668
    invoke-virtual {v2}, Lbpk/a;->f()[F

    .line 196669
    .line 196670
    .line 196671
    move-result-object v2

    .line 196672
    const-string v4, "it.value.floatArray"

    .line 196673
    .line 196674
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Ic([F)Ljava/lang/Float;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v2

    .line 196681
    if-eqz v2, :cond_1

    .line 196682
    .line 196683
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 196684
    .line 196685
    .line 196686
    move-result v2

    .line 196687
    goto :goto_1

    .line 196688
    :cond_1
    const/4 v2, 0x0

    .line 196689
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v2

    .line 196693
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196694
    .line 196695
    .line 196696
    goto :goto_0

    .line 196697
    :cond_2
    return-object v1
.end method
