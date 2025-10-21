.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrx9/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentsCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsCollector.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/TotalCountCollector\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;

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
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Lrhk/r;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "logData"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;->a:Ljava/util/Map;

    .line 18415633
    .line 18415634
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18415635
    .line 18415636
    .line 18415637
    move-result v0

    .line 18415638
    if-eqz v0, :cond_1

    .line 18415639
    .line 18415640
    return-void

    .line 18415641
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;->a:Ljava/util/Map;

    .line 18415642
    .line 18415643
    const/4 v1, 0x0

    .line 18415644
    const/4 v2, 0x1

    .line 18415645
    const/4 v3, 0x0

    .line 18415646
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/a;->b(Ljava/util/Map;ZILjava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v0

    .line 18415650
    const-string v1, "total_count"

    .line 18415651
    .line 18415652
    invoke-virtual {p1, v1, v0}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 18415653
    .line 18415654
    .line 18415655
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;->a:Ljava/util/Map;

    .line 18415656
    .line 18415657
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public b(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;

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
    const-string p1, "stage"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;->a:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;->a()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    if-nez p1, :cond_1

    .line 33947680
    .line 33947681
    const/4 p1, 0x0

    .line 33947682
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 33947687
    .line 33947688
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p1

    .line 33947692
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/h;->a:Ljava/util/Map;

    .line 33947693
    .line 33947694
    invoke-virtual {p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;->a()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    add-int/lit8 p1, p1, 0x1

    .line 33947699
    .line 33947700
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    return-void
.end method
