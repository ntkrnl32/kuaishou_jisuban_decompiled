.class public final synthetic Lrs8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/searchhistory/a$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs8/b;->b:Lcom/kwai/feature/component/searchhistory/a$e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17694720
    iget-object p1, p0, Lrs8/b;->b:Lcom/kwai/feature/component/searchhistory/a$e;

    .line 17694721
    .line 17694722
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$e;->y:Lydi/a;

    .line 17694723
    .line 17694724
    instance-of v0, v0, Lrs8/f;

    .line 17694725
    .line 17694726
    if-eqz v0, :cond_1

    .line 17694727
    .line 17694728
    const-class v0, Lcom/kwai/feature/component/searchhistory/a$e;

    .line 17694729
    .line 17694730
    const-string v1, "3"

    .line 17694731
    .line 17694732
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694733
    .line 17694734
    .line 17694735
    move-result v0

    .line 17694736
    if-eqz v0, :cond_0

    .line 17694737
    .line 17694738
    goto :goto_0

    .line 17694739
    :cond_0
    const v0, 0x4abd6a99    # 6206796.5f

    .line 17694740
    .line 17694741
    .line 17694742
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v0

    .line 17694746
    check-cast v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 17694747
    .line 17694748
    iget-object v1, p1, Lcom/kwai/feature/component/searchhistory/a$e;->y:Lydi/a;

    .line 17694749
    .line 17694750
    check-cast v1, Lrs8/f;

    .line 17694751
    .line 17694752
    invoke-interface {v1}, Lrs8/f;->L0()Ljava/lang/String;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    iget-object v2, p1, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17694757
    .line 17694758
    iget-object v2, v2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 17694759
    .line 17694760
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/component/searchhistory/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694761
    .line 17694762
    .line 17694763
    :goto_0
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$e;->x:Lqvh/i;

    .line 17694764
    .line 17694765
    iget-object v1, p1, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17694766
    .line 17694767
    invoke-interface {v0, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 17694771
    .line 17694772
    iget-object v1, p1, Lcom/kwai/feature/component/searchhistory/a$e;->z:Leqc/f;

    .line 17694773
    .line 17694774
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v1

    .line 17694778
    check-cast v1, Ljava/lang/Integer;

    .line 17694779
    .line 17694780
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v1

    .line 17694784
    invoke-virtual {v0, v1}, Lgei/a;->J1(I)Lgei/a;

    .line 17694785
    .line 17694786
    .line 17694787
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 17694788
    .line 17694789
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17694790
    .line 17694791
    .line 17694792
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 17694793
    .line 17694794
    iget-object v1, v0, Lcom/kwai/feature/component/searchhistory/a;->x:Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;

    .line 17694795
    .line 17694796
    if-eqz v1, :cond_2

    .line 17694797
    .line 17694798
    iget-object v2, p1, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17694799
    .line 17694800
    invoke-virtual {v0, v2}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v0

    .line 17694804
    iget-object v2, p1, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17694805
    .line 17694806
    iget-object v2, v2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 17694807
    .line 17694808
    invoke-interface {v1, v0, v2}, Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;->onItemDeleteBtnClick(ILjava/lang/String;)V

    .line 17694809
    .line 17694810
    .line 17694811
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 17694812
    .line 17694813
    iget-object v0, v0, Lcom/kwai/feature/component/searchhistory/a;->w:Lrs8/e;

    .line 17694814
    .line 17694815
    if-eqz v0, :cond_3

    .line 17694816
    .line 17694817
    iget-object p1, p1, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17694818
    .line 17694819
    invoke-interface {v0, p1}, Lrs8/e;->xg(Lcom/kwai/feature/component/searchhistory/SearchHistoryData;)V

    .line 17694820
    .line 17694821
    .line 17694822
    :cond_3
    return-void
.end method
