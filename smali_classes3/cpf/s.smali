.class public Lcpf/s;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcpf/s;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/util/ArrayList;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    const/4 p1, 0x2

    .line 34078736
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078737
    .line 34078738
    const/4 v0, 0x0

    .line 34078739
    iget-object v1, p0, Lcpf/s;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078740
    .line 34078741
    aput-object v1, p1, v0

    .line 34078742
    .line 34078743
    const/4 v0, 0x1

    .line 34078744
    aput-object p2, p1, v0

    .line 34078745
    .line 34078746
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    return-object p1
.end method

.method public X0(I)J
    .locals 2

    .line 20905984
    const-class v0, Lcpf/s;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object p1

    .line 20905992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq p1, v0, :cond_0

    .line 20905995
    .line 20905996
    check-cast p1, Ljava/lang/Number;

    .line 20905997
    .line 20905998
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-wide v0

    .line 20906002
    return-wide v0

    .line 20906003
    :cond_0
    const-wide/16 v0, -0x1

    .line 20906004
    .line 20906005
    return-wide v0
.end method

.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lcpf/s;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    return p1

    .line 17367069
    :cond_1
    const/4 p1, 0x2

    .line 17367070
    return p1
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcpf/s;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 51576848
    .line 51576849
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51576850
    .line 51576851
    .line 51576852
    move-result v0

    .line 51576853
    if-nez v0, :cond_1

    .line 51576854
    .line 51576855
    return-void

    .line 51576856
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 51576857
    .line 51576858
    .line 51576859
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51576860
    .line 51576861
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p2

    .line 51576865
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51576866
    .line 51576867
    .line 51576868
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lcpf/s;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x1

    .line 34209808
    if-ne p2, v0, :cond_1

    .line 34209809
    .line 34209810
    new-instance p2, Lydi/f;

    .line 34209811
    .line 34209812
    const v0, 0x7f0c0b0d

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209820
    .line 34209821
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-object p2

    .line 34209828
    :cond_1
    const p2, 0x7f0c09c9

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    new-instance p2, Lydi/f;

    .line 34209836
    .line 34209837
    new-instance v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 34209838
    .line 34209839
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/f;-><init>(Lcpf/s;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lcpf/s;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    return v0

    .line 65565
    :cond_1
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 65566
    .line 65567
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    return v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 51380224
    check-cast p1, Lydi/f;

    .line 51380225
    .line 51380226
    invoke-virtual {p0, p1, p2, p3}, Lcpf/s;->b2(Lydi/f;ILjava/util/List;)V

    .line 51380227
    .line 51380228
    .line 51380229
    return-void
.end method

.method public z2(I)Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;
    .locals 4

    .line 20905984
    const-class v0, Lcpf/s;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v2

    .line 20905992
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v2, v3, :cond_0

    .line 20905995
    .line 20905996
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 20905997
    .line 20905998
    return-object v2

    .line 20905999
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 20906004
    .line 20906005
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-object p1
.end method
