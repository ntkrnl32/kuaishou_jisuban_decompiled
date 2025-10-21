.class public final Lvx9/k;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsPools.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsPools.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/LiveCommentsSystemPool\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CollectionExt.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/CollectionExtKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,87:1\n808#2,11:88\n9#3,4:99\n13#3,3:110\n381#4,7:103\n*S KotlinDebug\n*F\n+ 1 LiveCommentsPools.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/LiveCommentsSystemPool\n*L\n26#1:88,11\n27#1:99,4\n27#1:110,3\n27#1:103,7\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw9/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvx9/k;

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
    const-string v0, "LiveCommentsSystemPool"

    .line 65551
    .line 65552
    iput-object v0, p0, Lvx9/k;->f:Ljava/lang/String;

    .line 65553
    .line 65554
    const/16 v0, 0x64

    .line 65555
    .line 65556
    iput v0, p0, Lvx9/k;->g:I

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lvx9/k;->h:Ljava/util/List;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public f(Ljava/util/List;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvx9/k;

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
    const-string v0, "messages"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-eqz v1, :cond_2

    .line 33947678
    .line 33947679
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    instance-of v2, v1, Lhw9/o;

    .line 33947684
    .line 33947685
    if-eqz v2, :cond_1

    .line 33947686
    .line 33947687
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947692
    .line 33947693
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v1

    .line 33947704
    if-eqz v1, :cond_5

    .line 33947705
    .line 33947706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    move-object v2, v1

    .line 33947711
    check-cast v2, Lhw9/o;

    .line 33947712
    .line 33947713
    iget v2, v2, Lhw9/o;->M:I

    .line 33947714
    .line 33947715
    const/4 v3, 0x1

    .line 33947716
    if-ne v2, v3, :cond_3

    .line 33947717
    .line 33947718
    goto :goto_2

    .line 33947719
    :cond_3
    const/4 v3, 0x0

    .line 33947720
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v2

    .line 33947724
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v3

    .line 33947728
    if-nez v3, :cond_4

    .line 33947729
    .line 33947730
    new-instance v3, Ljava/util/ArrayList;

    .line 33947731
    .line 33947732
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 33947739
    .line 33947740
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    goto :goto_1

    .line 33947744
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947745
    .line 33947746
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v0

    .line 33947750
    check-cast v0, Ljava/util/List;

    .line 33947751
    .line 33947752
    if-nez v0, :cond_6

    .line 33947753
    .line 33947754
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v0

    .line 33947758
    :cond_6
    invoke-super {p0, v0, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/a;->f(Ljava/util/List;Ljava/lang/Object;)V

    .line 33947759
    .line 33947760
    .line 33947761
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947762
    .line 33947763
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    check-cast p1, Ljava/util/List;

    .line 33947768
    .line 33947769
    if-eqz p1, :cond_7

    .line 33947770
    .line 33947771
    iget-object p2, p0, Lvx9/k;->h:Ljava/util/List;

    .line 33947772
    .line 33947773
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947774
    .line 33947775
    .line 33947776
    :cond_7
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvx9/k;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 65536
    iget v0, p0, Lvx9/k;->g:I

    .line 65537
    .line 65538
    return v0
.end method
