.class public final synthetic Lk78/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk78/l;


# direct methods
.method public synthetic constructor <init>(Lk78/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk78/f;->b:Lk78/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17694720
    iget-object v0, p0, Lk78/f;->b:Lk78/l;

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/util/List;

    .line 17694723
    .line 17694724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    const-class v1, Lk78/l;

    .line 17694728
    .line 17694729
    const-string v2, "9"

    .line 17694730
    .line 17694731
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v2

    .line 17694735
    if-eqz v2, :cond_0

    .line 17694736
    .line 17694737
    goto :goto_3

    .line 17694738
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v2

    .line 17694742
    const/4 v3, 0x0

    .line 17694743
    if-eqz v2, :cond_1

    .line 17694744
    .line 17694745
    invoke-virtual {v0}, Lk78/l;->Ke()V

    .line 17694746
    .line 17694747
    .line 17694748
    goto :goto_1

    .line 17694749
    :cond_1
    const-string v2, "10"

    .line 17694750
    .line 17694751
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v1

    .line 17694755
    if-eqz v1, :cond_2

    .line 17694756
    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v1

    .line 17694762
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17694763
    .line 17694764
    .line 17694765
    :goto_0
    iget-object v1, v0, Lk78/l;->t:Ll78/b;

    .line 17694766
    .line 17694767
    if-eqz v1, :cond_3

    .line 17694768
    .line 17694769
    invoke-interface {v1, p1}, Ll78/b;->b(Ljava/util/List;)V

    .line 17694770
    .line 17694771
    .line 17694772
    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17694773
    .line 17694774
    iget-object v2, v0, Lk78/l;->A:Lipc/d;

    .line 17694775
    .line 17694776
    invoke-virtual {v2}, Lipc/d;->a()Ljava/util/List;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v2

    .line 17694780
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17694781
    .line 17694782
    .line 17694783
    new-instance v2, Ljava/util/ArrayList;

    .line 17694784
    .line 17694785
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v4

    .line 17694796
    if-eqz v4, :cond_4

    .line 17694797
    .line 17694798
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v4

    .line 17694802
    check-cast v4, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17694803
    .line 17694804
    new-instance v5, Ljpc/a;

    .line 17694805
    .line 17694806
    const/4 v6, 0x1

    .line 17694807
    invoke-direct {v5, v4, v6}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694811
    .line 17694812
    .line 17694813
    goto :goto_2

    .line 17694814
    :cond_4
    iget-object p1, v0, Lk78/l;->A:Lipc/d;

    .line 17694815
    .line 17694816
    invoke-virtual {p1, v2}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 17694817
    .line 17694818
    .line 17694819
    new-instance p1, Ln88/j;

    .line 17694820
    .line 17694821
    invoke-direct {p1, v1, v2}, Ln88/j;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-static {p1}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    iget-object v1, v0, Lk78/l;->w:Ll78/c;

    .line 17694829
    .line 17694830
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17694831
    .line 17694832
    .line 17694833
    iget-object p1, v0, Lk78/l;->v:Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 17694834
    .line 17694835
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17694836
    .line 17694837
    .line 17694838
    :goto_3
    invoke-virtual {v0}, Lk78/l;->Je()V

    .line 17694839
    .line 17694840
    .line 17694841
    return-void
.end method
