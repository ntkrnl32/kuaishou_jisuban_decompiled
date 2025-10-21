.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->x:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mCleanerAdapterDataObservers"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$i;->g()V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 34209804
    .line 34209805
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->x:Ljava/util/ArrayList;

    .line 34209806
    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    const-string v0, "mCleanerAdapterDataObservers"

    .line 34209810
    .line 34209811
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v0, 0x0

    .line 34209815
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    if-eqz v1, :cond_2

    .line 34209824
    .line 34209825
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34209830
    .line 34209831
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->h(II)V

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 51576833
    .line 51576834
    const-string v1, "3"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 51576848
    .line 51576849
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->x:Ljava/util/ArrayList;

    .line 51576850
    .line 51576851
    if-nez v0, :cond_1

    .line 51576852
    .line 51576853
    const-string v0, "mCleanerAdapterDataObservers"

    .line 51576854
    .line 51576855
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576856
    .line 51576857
    .line 51576858
    const/4 v0, 0x0

    .line 51576859
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v0

    .line 51576863
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v1

    .line 51576867
    if-eqz v1, :cond_2

    .line 51576868
    .line 51576869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v1

    .line 51576873
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 51576874
    .line 51576875
    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$i;->i(IILjava/lang/Object;)V

    .line 51576876
    .line 51576877
    .line 51576878
    goto :goto_0

    .line 51576879
    :cond_2
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 34209804
    .line 34209805
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->x:Ljava/util/ArrayList;

    .line 34209806
    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    const-string v0, "mCleanerAdapterDataObservers"

    .line 34209810
    .line 34209811
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v0, 0x0

    .line 34209815
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    if-eqz v1, :cond_2

    .line 34209824
    .line 34209825
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34209830
    .line 34209831
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->j(II)V

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    return-void
.end method

.method public k(III)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 51576848
    .line 51576849
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->x:Ljava/util/ArrayList;

    .line 51576850
    .line 51576851
    if-nez v0, :cond_1

    .line 51576852
    .line 51576853
    const-string v0, "mCleanerAdapterDataObservers"

    .line 51576854
    .line 51576855
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576856
    .line 51576857
    .line 51576858
    const/4 v0, 0x0

    .line 51576859
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v0

    .line 51576863
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v1

    .line 51576867
    if-eqz v1, :cond_2

    .line 51576868
    .line 51576869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v1

    .line 51576873
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 51576874
    .line 51576875
    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$i;->k(III)V

    .line 51576876
    .line 51576877
    .line 51576878
    goto :goto_0

    .line 51576879
    :cond_2
    return-void
.end method

.method public l(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$g;->a:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 34209804
    .line 34209805
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->x:Ljava/util/ArrayList;

    .line 34209806
    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    const-string v0, "mCleanerAdapterDataObservers"

    .line 34209810
    .line 34209811
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v0, 0x0

    .line 34209815
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    if-eqz v1, :cond_2

    .line 34209824
    .line 34209825
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34209830
    .line 34209831
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->l(II)V

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    return-void
.end method
