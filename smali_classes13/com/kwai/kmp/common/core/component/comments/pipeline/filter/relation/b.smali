.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserRelationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserRelationHelper.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/UserRelationHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,50:1\n774#2:51\n865#2,2:52\n*S KotlinDebug\n*F\n+ 1 UserRelationHelper.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/UserRelationHelper\n*L\n17#1:51\n17#1:52,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;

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
.method public final a(Lhw9/c;I)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "message"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const/4 v2, 0x0

    .line 33947673
    const/4 v3, 0x1

    .line 33947674
    if-eq p2, v3, :cond_8

    .line 33947675
    .line 33947676
    const/4 v4, 0x2

    .line 33947677
    if-eq p2, v4, :cond_5

    .line 33947678
    .line 33947679
    const/4 v2, 0x3

    .line 33947680
    if-eq p2, v2, :cond_3

    .line 33947681
    .line 33947682
    const/4 v2, 0x4

    .line 33947683
    if-eq p2, v2, :cond_1

    .line 33947684
    .line 33947685
    goto/16 :goto_2

    .line 33947686
    .line 33947687
    :cond_1
    const-string p2, "4"

    .line 33947688
    .line 33947689
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    if-eq p2, v0, :cond_2

    .line 33947694
    .line 33947695
    check-cast p2, Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p1

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    sget-object p2, Lkx9/a;->a:Lkx9/a;

    .line 33947703
    .line 33947704
    invoke-virtual {p2, p1}, Lkx9/a;->a(Lhw9/c;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p1

    .line 33947708
    :goto_0
    move v3, p1

    .line 33947709
    goto :goto_2

    .line 33947710
    :cond_3
    const-string p2, "3"

    .line 33947711
    .line 33947712
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    if-eq p2, v0, :cond_4

    .line 33947717
    .line 33947718
    check-cast p2, Ljava/lang/Boolean;

    .line 33947719
    .line 33947720
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result p1

    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_4
    sget-object p2, Lkx9/a;->a:Lkx9/a;

    .line 33947726
    .line 33947727
    invoke-virtual {p2, p1}, Lkx9/a;->b(Lhw9/c;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result p1

    .line 33947731
    goto :goto_0

    .line 33947732
    :cond_5
    const-string p2, "6"

    .line 33947733
    .line 33947734
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p2

    .line 33947738
    if-eq p2, v0, :cond_6

    .line 33947739
    .line 33947740
    check-cast p2, Ljava/lang/Boolean;

    .line 33947741
    .line 33947742
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result p1

    .line 33947746
    goto :goto_0

    .line 33947747
    :cond_6
    iget-object p1, p1, Lhw9/c;->i:Ls37/t;

    .line 33947748
    .line 33947749
    if-eqz p1, :cond_7

    .line 33947750
    .line 33947751
    invoke-virtual {p1}, Ls37/t;->d()Ljava/util/List;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p1

    .line 33947755
    if-eqz p1, :cond_7

    .line 33947756
    .line 33947757
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p2

    .line 33947761
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947762
    .line 33947763
    .line 33947764
    move-result v2

    .line 33947765
    :cond_7
    :goto_1
    move v3, v2

    .line 33947766
    goto :goto_2

    .line 33947767
    :cond_8
    const-string p2, "5"

    .line 33947768
    .line 33947769
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p2

    .line 33947773
    if-eq p2, v0, :cond_9

    .line 33947774
    .line 33947775
    check-cast p2, Ljava/lang/Boolean;

    .line 33947776
    .line 33947777
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947778
    .line 33947779
    .line 33947780
    move-result p1

    .line 33947781
    goto :goto_0

    .line 33947782
    :cond_9
    iget-object p1, p1, Lhw9/c;->i:Ls37/t;

    .line 33947783
    .line 33947784
    if-eqz p1, :cond_7

    .line 33947785
    .line 33947786
    invoke-virtual {p1}, Ls37/t;->d()Ljava/util/List;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object p1

    .line 33947790
    if-eqz p1, :cond_7

    .line 33947791
    .line 33947792
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object p2

    .line 33947796
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947797
    .line 33947798
    .line 33947799
    move-result v2

    .line 33947800
    goto :goto_1

    .line 33947801
    :goto_2
    return v3
.end method
