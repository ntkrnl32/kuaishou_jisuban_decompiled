.class public final Ll59/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "world"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "bucketMap"

    .line 67567622
    .line 67567623
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567627
    .line 67567628
    .line 67567629
    iput-object p1, p0, Ll59/b;->a:Ljava/lang/String;

    .line 67567630
    .line 67567631
    iput p2, p0, Ll59/b;->b:I

    .line 67567632
    .line 67567633
    iput-object p3, p0, Ll59/b;->c:Ljava/lang/String;

    .line 67567634
    .line 67567635
    iput-object p4, p0, Ll59/b;->d:Ljava/util/Map;

    .line 67567636
    .line 67567637
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Ll59/b;

    .line 196611
    .line 196612
    const-string v2, "2"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v3, p0, Ll59/b;->a:Ljava/lang/String;

    .line 196629
    .line 196630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v2

    .line 196642
    iget v3, p0, Ll59/b;->b:I

    .line 196643
    .line 196644
    invoke-static {v2, v3}, Lsvi/f1;->a(Ljava/lang/String;I)I

    .line 196645
    .line 196646
    .line 196647
    move-result v2

    .line 196648
    iget-object v3, p0, Ll59/b;->d:Ljava/util/Map;

    .line 196649
    .line 196650
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v3

    .line 196658
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196659
    .line 196660
    .line 196661
    move-result v4

    .line 196662
    if-eqz v4, :cond_4

    .line 196663
    .line 196664
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v4

    .line 196668
    check-cast v4, Ljava/util/Map$Entry;

    .line 196669
    .line 196670
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v5

    .line 196674
    check-cast v5, [I

    .line 196675
    .line 196676
    const-string v6, "3"

    .line 196677
    .line 196678
    invoke-static {v1, v6, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v6

    .line 196682
    if-eq v6, v0, :cond_2

    .line 196683
    .line 196684
    check-cast v6, Ljava/lang/Boolean;

    .line 196685
    .line 196686
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196687
    .line 196688
    .line 196689
    move-result v5

    .line 196690
    goto :goto_0

    .line 196691
    :cond_2
    invoke-static {v5, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 196692
    .line 196693
    .line 196694
    move-result v5

    .line 196695
    if-ltz v5, :cond_3

    .line 196696
    .line 196697
    const/4 v5, 0x1

    .line 196698
    goto :goto_0

    .line 196699
    :cond_3
    const/4 v5, 0x0

    .line 196700
    :goto_0
    if-eqz v5, :cond_1

    .line 196701
    .line 196702
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    check-cast v0, Ljava/lang/String;

    .line 196707
    .line 196708
    return-object v0

    .line 196709
    :cond_4
    const-string v0, ""

    .line 196710
    .line 196711
    return-object v0
.end method
