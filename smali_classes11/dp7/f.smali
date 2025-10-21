.class public final Ldp7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldp7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldp7/f;

    invoke-direct {v0}, Ldp7/f;-><init>()V

    sput-object v0, Ldp7/f;->a:Ldp7/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Ldp7/f;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    const/4 v1, -0x1

    .line 33947668
    if-eq v0, v1, :cond_6

    .line 33947669
    .line 33947670
    :try_start_0
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    if-nez v0, :cond_1

    .line 33947675
    .line 33947676
    const-string p1, "NO_RES_INS"

    .line 33947677
    .line 33947678
    goto :goto_2

    .line 33947679
    :cond_1
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    if-eqz p2, :cond_5

    .line 33947692
    .line 33947693
    const-string p2, "idName"

    .line 33947694
    .line 33947695
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    new-instance p2, Lkotlin/text/Regex;

    .line 33947699
    .line 33947700
    const-string v0, "/"

    .line 33947701
    .line 33947702
    invoke-direct {p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 v0, 0x0

    .line 33947706
    invoke-virtual {p2, p1, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    const/4 v1, 0x1

    .line 33947715
    if-nez p2, :cond_4

    .line 33947716
    .line 33947717
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p2

    .line 33947721
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p2

    .line 33947725
    :cond_2
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v2

    .line 33947729
    if-eqz v2, :cond_4

    .line 33947730
    .line 33947731
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v2

    .line 33947735
    check-cast v2, Ljava/lang/String;

    .line 33947736
    .line 33947737
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v2

    .line 33947741
    if-nez v2, :cond_3

    .line 33947742
    .line 33947743
    const/4 v2, 0x1

    .line 33947744
    goto :goto_0

    .line 33947745
    :cond_3
    const/4 v2, 0x0

    .line 33947746
    :goto_0
    if-nez v2, :cond_2

    .line 33947747
    .line 33947748
    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    .line 33947749
    .line 33947750
    .line 33947751
    move-result p2

    .line 33947752
    add-int/2addr p2, v1

    .line 33947753
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p1

    .line 33947757
    goto :goto_1

    .line 33947758
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p1

    .line 33947762
    :goto_1
    new-array p2, v0, [Ljava/lang/String;

    .line 33947763
    .line 33947764
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p1

    .line 33947768
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947769
    .line 33947770
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947771
    .line 33947772
    .line 33947773
    check-cast p1, [Ljava/lang/String;

    .line 33947774
    .line 33947775
    array-length p2, p1

    .line 33947776
    sub-int/2addr p2, v1

    .line 33947777
    aget-object p1, p1, p2

    .line 33947778
    .line 33947779
    :cond_5
    const-string p2, "{\n          var idName =\u2026         idName\n        }"

    .line 33947780
    .line 33947781
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947782
    .line 33947783
    .line 33947784
    :goto_2
    return-object p1

    .line 33947785
    :catch_0
    const-string p1, "NOT_FOUND"

    .line 33947786
    .line 33947787
    return-object p1

    .line 33947788
    :cond_6
    const-string p1, "NO_ID"

    .line 33947789
    .line 33947790
    return-object p1
.end method
