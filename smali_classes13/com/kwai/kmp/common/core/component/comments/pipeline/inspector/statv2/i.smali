.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrx9/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentsCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsCollector.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/TypeCountCollector\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n381#2,7:68\n1#3:75\n*S KotlinDebug\n*F\n+ 1 CommentsCollector.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/TypeCountCollector\n*L\n46#1:68,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Lrhk/r;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "logData"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;->a:Ljava/util/Map;

    .line 18284561
    .line 18284562
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v1

    .line 18284574
    if-eqz v1, :cond_2

    .line 18284575
    .line 18284576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284581
    .line 18284582
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    check-cast v2, Ljava/lang/String;

    .line 18284587
    .line 18284588
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    check-cast v1, Ljava/util/Map;

    .line 18284593
    .line 18284594
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v3

    .line 18284598
    if-nez v3, :cond_1

    .line 18284599
    .line 18284600
    const/4 v3, 0x0

    .line 18284601
    const/4 v4, 0x1

    .line 18284602
    const/4 v5, 0x0

    .line 18284603
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/a;->b(Ljava/util/Map;ZILjava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v3

    .line 18284607
    invoke-virtual {p1, v2, v3}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_2
    return-void
.end method

.method public b(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "message"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "stage"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lhw9/c;->e()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;->a:Ljava/util/Map;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    if-nez v1, :cond_1

    .line 33947680
    .line 33947681
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33947682
    .line 33947683
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    check-cast v1, Ljava/util/Map;

    .line 33947690
    .line 33947691
    invoke-virtual {p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;->a()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    invoke-virtual {p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;->a()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    if-nez p2, :cond_2

    .line 33947704
    .line 33947705
    const/4 p2, 0x0

    .line 33947706
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p2

    .line 33947710
    :cond_2
    check-cast p2, Ljava/lang/Number;

    .line 33947711
    .line 33947712
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result p2

    .line 33947716
    add-int/lit8 p2, p2, 0x1

    .line 33947717
    .line 33947718
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/i;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
