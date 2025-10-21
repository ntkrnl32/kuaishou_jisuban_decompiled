.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljx9/a;


# instance fields
.field public final a:Le1a/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3;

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
    new-instance v0, Le1a/c;

    .line 65551
    .line 65552
    const/4 v1, 0x2

    .line 65553
    const-string v2, "LiveCommentsFilterInspector"

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    invoke-direct {v0, v2, v3, v1, v3}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3;->a:Le1a/c;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3;

    .line 67567617
    .line 67567618
    const-string v6, "2"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "filter"

    .line 67567633
    .line 67567634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string v0, "before"

    .line 67567638
    .line 67567639
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string v0, "dropMessages"

    .line 67567643
    .line 67567644
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    const-string v0, "after"

    .line 67567648
    .line 67567649
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567650
    .line 67567651
    .line 67567652
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3;->a:Le1a/c;

    .line 67567653
    .line 67567654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67567655
    .line 67567656
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567657
    .line 67567658
    .line 67567659
    const-string v2, "filter : "

    .line 67567660
    .line 67567661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567662
    .line 67567663
    .line 67567664
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p1

    .line 67567672
    invoke-interface {p1}, Lbgk/d;->W9()Ljava/lang/String;

    .line 67567673
    .line 67567674
    .line 67567675
    move-result-object p1

    .line 67567676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567677
    .line 67567678
    .line 67567679
    const-string p1, ", before size : "

    .line 67567680
    .line 67567681
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567682
    .line 67567683
    .line 67567684
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67567685
    .line 67567686
    .line 67567687
    move-result p1

    .line 67567688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    .line 67567691
    const-string p1, ", after size : "

    .line 67567692
    .line 67567693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567694
    .line 67567695
    .line 67567696
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 67567697
    .line 67567698
    .line 67567699
    move-result p1

    .line 67567700
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567701
    .line 67567702
    .line 67567703
    const-string p1, ", dropped : "

    .line 67567704
    .line 67567705
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567706
    .line 67567707
    .line 67567708
    const/4 v3, 0x0

    .line 67567709
    const/4 v4, 0x0

    .line 67567710
    const/4 v5, 0x0

    .line 67567711
    const/4 v6, 0x0

    .line 67567712
    const/4 v7, 0x0

    .line 67567713
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3$onFilter$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager$addFilterInspectors$3$onFilter$1;

    .line 67567714
    .line 67567715
    const/16 v9, 0x1f

    .line 67567716
    .line 67567717
    const/4 v10, 0x0

    .line 67567718
    move-object v2, p3

    .line 67567719
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 67567720
    .line 67567721
    .line 67567722
    move-result-object p1

    .line 67567723
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567724
    .line 67567725
    .line 67567726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567727
    .line 67567728
    .line 67567729
    move-result-object p1

    .line 67567730
    invoke-virtual {v0, p1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 67567731
    .line 67567732
    .line 67567733
    return-void
.end method
