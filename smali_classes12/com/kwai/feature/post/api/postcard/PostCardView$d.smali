.class public final Lcom/kwai/feature/post/api/postcard/PostCardView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/postcard/PostCardView;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/postcard/PostCardView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;->b:Lcom/kwai/feature/post/api/postcard/PostCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Ljava/util/List;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_0

    .line 17694733
    .line 17694734
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v0

    .line 17694738
    const-string v1, "PostCardView"

    .line 17694739
    .line 17694740
    const/4 v2, 0x0

    .line 17694741
    if-nez v0, :cond_1

    .line 17694742
    .line 17694743
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v4, "combineData subscribe: mItems Size =  "

    .line 17694753
    .line 17694754
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v4

    .line 17694761
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v3

    .line 17694768
    new-array v4, v2, [Ljava/lang/Object;

    .line 17694769
    .line 17694770
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694771
    .line 17694772
    .line 17694773
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;->b:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694774
    .line 17694775
    const-string v1, "it"

    .line 17694776
    .line 17694777
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694778
    .line 17694779
    .line 17694780
    iput-object p1, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 17694781
    .line 17694782
    iget-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;->b:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694783
    .line 17694784
    iget-object v0, p1, Lcom/kwai/feature/post/api/postcard/PostCardView;->f:Lrx8/b;

    .line 17694785
    .line 17694786
    iget-object p1, p1, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 17694787
    .line 17694788
    invoke-virtual {v0, p1}, Lrx8/b;->B1(Ljava/util/List;)V

    .line 17694789
    .line 17694790
    .line 17694791
    iget-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;->b:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694792
    .line 17694793
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17694794
    .line 17694795
    .line 17694796
    iget-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;->b:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694797
    .line 17694798
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;->b:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694803
    .line 17694804
    iget-object v0, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;->f:Lrx8/b;

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17694807
    .line 17694808
    .line 17694809
    goto :goto_0

    .line 17694810
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    new-array v0, v2, [Ljava/lang/Object;

    .line 17694815
    .line 17694816
    const-string v3, "data is empty, hide postCard"

    .line 17694817
    .line 17694818
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694819
    .line 17694820
    .line 17694821
    iget-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;->b:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694822
    .line 17694823
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694824
    .line 17694825
    .line 17694826
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694827
    .line 17694828
    const-string v1, "9"

    .line 17694829
    .line 17694830
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694831
    .line 17694832
    .line 17694833
    move-result v0

    .line 17694834
    if-eqz v0, :cond_2

    .line 17694835
    .line 17694836
    goto :goto_0

    .line 17694837
    :cond_2
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v0

    .line 17694841
    const-string v1, "this.layoutParams"

    .line 17694842
    .line 17694843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694844
    .line 17694845
    .line 17694846
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694847
    .line 17694848
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694849
    .line 17694850
    const/16 v0, 0x8

    .line 17694851
    .line 17694852
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17694853
    .line 17694854
    .line 17694855
    :goto_0
    return-void
.end method
