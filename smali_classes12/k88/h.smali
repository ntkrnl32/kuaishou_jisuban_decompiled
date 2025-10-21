.class public final synthetic Lk88/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lk88/i;


# direct methods
.method public synthetic constructor <init>(Lk88/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/h;->b:Lk88/i;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 7

    .line 17694720
    iget-object v0, p0, Lk88/h;->b:Lk88/i;

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/lang/Boolean;

    .line 17694723
    .line 17694724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694728
    .line 17694729
    const-class v1, Lk88/i;

    .line 17694730
    .line 17694731
    const-string v2, "15"

    .line 17694732
    .line 17694733
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v1

    .line 17694737
    const/4 v2, 0x0

    .line 17694738
    const/4 v3, 0x1

    .line 17694739
    if-eq v1, p1, :cond_0

    .line 17694740
    .line 17694741
    check-cast v1, Ljava/lang/Boolean;

    .line 17694742
    .line 17694743
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_0
    iget-object v1, v0, Lk88/i;->H:Lfek/b;

    .line 17694749
    .line 17694750
    if-eqz v1, :cond_1

    .line 17694751
    .line 17694752
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v1

    .line 17694756
    if-nez v1, :cond_1

    .line 17694757
    .line 17694758
    const/4 v1, 0x1

    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_1
    const/4 v1, 0x0

    .line 17694761
    :goto_0
    if-nez v1, :cond_6

    .line 17694762
    .line 17694763
    invoke-virtual {v0}, Lk88/i;->hasMore()Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v1

    .line 17694767
    if-eqz v1, :cond_6

    .line 17694768
    .line 17694769
    iget-object v0, v0, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17694770
    .line 17694771
    const/4 v1, 0x4

    .line 17694772
    const-class v4, Ln88/a0;

    .line 17694773
    .line 17694774
    const/4 v5, 0x0

    .line 17694775
    const-string v6, "2"

    .line 17694776
    .line 17694777
    invoke-static {v4, v6, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v4

    .line 17694781
    if-eq v4, p1, :cond_2

    .line 17694782
    .line 17694783
    check-cast v4, Ljava/lang/Boolean;

    .line 17694784
    .line 17694785
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694786
    .line 17694787
    .line 17694788
    move-result p1

    .line 17694789
    goto :goto_2

    .line 17694790
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p1

    .line 17694794
    if-nez p1, :cond_3

    .line 17694795
    .line 17694796
    goto :goto_1

    .line 17694797
    :cond_3
    const/4 v4, -0x1

    .line 17694798
    instance-of v5, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17694799
    .line 17694800
    if-eqz v5, :cond_4

    .line 17694801
    .line 17694802
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17694803
    .line 17694804
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v4

    .line 17694808
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object p1

    .line 17694812
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 17694813
    .line 17694814
    .line 17694815
    move-result p1

    .line 17694816
    sub-int/2addr p1, v3

    .line 17694817
    sub-int/2addr p1, v1

    .line 17694818
    if-lt v4, p1, :cond_5

    .line 17694819
    .line 17694820
    const/4 p1, 0x1

    .line 17694821
    goto :goto_2

    .line 17694822
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 17694823
    :goto_2
    if-eqz p1, :cond_6

    .line 17694824
    .line 17694825
    const/4 v2, 0x1

    .line 17694826
    :cond_6
    return v2
.end method
