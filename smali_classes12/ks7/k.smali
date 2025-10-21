.class public final synthetic Lks7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lks7/o;


# direct methods
.method public synthetic constructor <init>(Lks7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks7/k;->b:Lks7/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    iget-object v0, p0, Lks7/k;->b:Lks7/o;

    .line 17694721
    .line 17694722
    check-cast p1, Lkotlin/Pair;

    .line 17694723
    .line 17694724
    iget-object v1, v0, Lks7/o;->j:Lks7/a;

    .line 17694725
    .line 17694726
    if-nez v1, :cond_1

    .line 17694727
    .line 17694728
    iget-object v1, v0, Lks7/o;->a:Lks7/c;

    .line 17694729
    .line 17694730
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object v2

    .line 17694734
    check-cast v2, Ljava/util/List;

    .line 17694735
    .line 17694736
    invoke-interface {v1, v2}, Lks7/c;->Z(Ljava/util/List;)V

    .line 17694737
    .line 17694738
    .line 17694739
    iget-object v1, v0, Lks7/o;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694740
    .line 17694741
    if-eqz v1, :cond_2

    .line 17694742
    .line 17694743
    iget-object v1, v0, Lks7/o;->c:Ljava/util/List;

    .line 17694744
    .line 17694745
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v1

    .line 17694749
    if-nez v1, :cond_2

    .line 17694750
    .line 17694751
    iget-object v1, v0, Lks7/o;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694752
    .line 17694753
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    if-eqz v1, :cond_0

    .line 17694758
    .line 17694759
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v2

    .line 17694763
    check-cast v2, Ljava/lang/Integer;

    .line 17694764
    .line 17694765
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    const/4 v3, -0x1

    .line 17694770
    if-eq v2, v3, :cond_0

    .line 17694771
    .line 17694772
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v2

    .line 17694776
    check-cast v2, Ljava/lang/Integer;

    .line 17694777
    .line 17694778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v2

    .line 17694782
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v3

    .line 17694786
    if-ge v2, v3, :cond_0

    .line 17694787
    .line 17694788
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    check-cast p1, Ljava/lang/Integer;

    .line 17694793
    .line 17694794
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694795
    .line 17694796
    .line 17694797
    move-result p1

    .line 17694798
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v2

    .line 17694802
    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 17694803
    .line 17694804
    .line 17694805
    :cond_0
    invoke-virtual {v0}, Lks7/o;->c()V

    .line 17694806
    .line 17694807
    .line 17694808
    goto :goto_0

    .line 17694809
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    check-cast p1, Ljava/util/List;

    .line 17694814
    .line 17694815
    invoke-virtual {v1, p1}, Lks7/a;->d(Ljava/util/List;)V

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_2
    :goto_0
    return-void
.end method
