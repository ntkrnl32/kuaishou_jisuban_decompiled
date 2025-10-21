.class public final Lur7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur7/a;->s(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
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
.field public final synthetic b:Lur7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lur7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lur7/a;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur7/a<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lur7/a$b;->b:Lur7/a;

    iput-object p2, p0, Lur7/a$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Lxj9/b;

    .line 17694721
    .line 17694722
    const-class v0, Lur7/a$b;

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
    goto :goto_0

    .line 17694733
    :cond_0
    invoke-virtual {p1}, Lxj9/b;->a()I

    .line 17694734
    .line 17694735
    .line 17694736
    move-result p1

    .line 17694737
    const/4 v0, 0x1

    .line 17694738
    if-ne p1, v0, :cond_1

    .line 17694739
    .line 17694740
    iget-object p1, p0, Lur7/a$b;->b:Lur7/a;

    .line 17694741
    .line 17694742
    iget-object p1, p1, Lck9/f;->f:Ljava/util/List;

    .line 17694743
    .line 17694744
    const-string v1, "mDataSourceList"

    .line 17694745
    .line 17694746
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694747
    .line 17694748
    .line 17694749
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result p1

    .line 17694753
    xor-int/2addr p1, v0

    .line 17694754
    if-eqz p1, :cond_1

    .line 17694755
    .line 17694756
    iget-object p1, p0, Lur7/a$b;->b:Lur7/a;

    .line 17694757
    .line 17694758
    iget-boolean p1, p1, Lur7/a;->u:Z

    .line 17694759
    .line 17694760
    if-nez p1, :cond_1

    .line 17694761
    .line 17694762
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p1

    .line 17694766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694769
    .line 17694770
    .line 17694771
    const-string v3, "\u5185\u6d41\u89c6\u9891\u9884\u52a0\u8f7d\u5b8c\u6bd5\uff0c\u89e6\u53d1\u5916\u6d41\u4f5c\u54c1\u9884\u52a0\u8f7d "

    .line 17694772
    .line 17694773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694774
    .line 17694775
    .line 17694776
    iget-object v3, p0, Lur7/a$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17694777
    .line 17694778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694779
    .line 17694780
    .line 17694781
    const-string v3, "  "

    .line 17694782
    .line 17694783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    iget-object v3, p0, Lur7/a$b;->b:Lur7/a;

    .line 17694787
    .line 17694788
    iget-object v3, v3, Lck9/f;->f:Ljava/util/List;

    .line 17694789
    .line 17694790
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v3

    .line 17694794
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v2

    .line 17694801
    const/4 v3, 0x0

    .line 17694802
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694803
    .line 17694804
    const-string v4, "HomeItemListPrefetcher"

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694807
    .line 17694808
    .line 17694809
    new-instance p1, Ljava/util/ArrayList;

    .line 17694810
    .line 17694811
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694812
    .line 17694813
    .line 17694814
    iget-object v2, p0, Lur7/a$b;->b:Lur7/a;

    .line 17694815
    .line 17694816
    iget-object v2, v2, Lck9/f;->f:Ljava/util/List;

    .line 17694817
    .line 17694818
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17694822
    .line 17694823
    .line 17694824
    iget-object v1, p0, Lur7/a$b;->b:Lur7/a;

    .line 17694825
    .line 17694826
    iget-object v1, v1, Lck9/f;->c:Ln5a/c;

    .line 17694827
    .line 17694828
    invoke-interface {v1, p1}, Ln5a/c;->a(Ljava/util/List;)V

    .line 17694829
    .line 17694830
    .line 17694831
    iget-object p1, p0, Lur7/a$b;->b:Lur7/a;

    .line 17694832
    .line 17694833
    iget-object p1, p1, Lck9/f;->f:Ljava/util/List;

    .line 17694834
    .line 17694835
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17694836
    .line 17694837
    .line 17694838
    iget-object p1, p0, Lur7/a$b;->b:Lur7/a;

    .line 17694839
    .line 17694840
    iput-boolean v0, p1, Lur7/a;->u:Z

    .line 17694841
    .line 17694842
    :cond_1
    :goto_0
    return-void
.end method
