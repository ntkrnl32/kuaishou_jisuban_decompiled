.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserFeaturesMarker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserFeaturesMarker.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/UserFeaturesMarker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,30:1\n1863#2:31\n295#2,2:32\n1864#2:34\n*S KotlinDebug\n*F\n+ 1 UserFeaturesMarker.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/UserFeaturesMarker\n*L\n18#1:31\n20#1:32,2\n18#1:34\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhw9/p;",
            ">;",
            "Ljava/util/List<",
            "Ljv9/b$a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "list"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "features"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    move-result v0

    .line 33947677
    if-eqz v0, :cond_6

    .line 33947678
    .line 33947679
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    check-cast v0, Lhw9/p;

    .line 33947684
    .line 33947685
    iget-object v1, v0, Lhw9/c;->i:Ls37/t;

    .line 33947686
    .line 33947687
    const/4 v2, 0x0

    .line 33947688
    if-eqz v1, :cond_2

    .line 33947689
    .line 33947690
    invoke-virtual {v1}, Ls37/t;->c()Ljava/util/List;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    goto :goto_1

    .line 33947695
    :cond_2
    move-object v1, v2

    .line 33947696
    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v3

    .line 33947700
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v4

    .line 33947704
    if-eqz v4, :cond_5

    .line 33947705
    .line 33947706
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v4

    .line 33947710
    move-object v5, v4

    .line 33947711
    check-cast v5, Ljv9/b$a;

    .line 33947712
    .line 33947713
    const/4 v6, 0x1

    .line 33947714
    if-eqz v1, :cond_4

    .line 33947715
    .line 33947716
    invoke-virtual {v5}, Ljv9/b$a;->a()I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v5

    .line 33947720
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v5

    .line 33947724
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v5

    .line 33947728
    if-ne v5, v6, :cond_4

    .line 33947729
    .line 33947730
    goto :goto_2

    .line 33947731
    :cond_4
    const/4 v6, 0x0

    .line 33947732
    :goto_2
    if-eqz v6, :cond_3

    .line 33947733
    .line 33947734
    move-object v2, v4

    .line 33947735
    :cond_5
    check-cast v2, Ljv9/b$a;

    .line 33947736
    .line 33947737
    if-eqz v2, :cond_1

    .line 33947738
    .line 33947739
    iget-object v1, v2, Ljv9/b$a;->b:Ljava/lang/String;

    .line 33947740
    .line 33947741
    iput-object v1, v0, Lhw9/c;->o:Ljava/lang/String;

    .line 33947742
    .line 33947743
    invoke-virtual {v2}, Ljv9/b$a;->a()I

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v1

    .line 33947747
    iput v1, v0, Lhw9/c;->l:I

    .line 33947748
    .line 33947749
    goto :goto_0

    .line 33947750
    :cond_6
    return-void
.end method
