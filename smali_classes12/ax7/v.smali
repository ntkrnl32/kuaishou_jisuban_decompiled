.class public abstract Lax7/v;
.super Lfz7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfz7/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Landroid/app/Activity;

.field public f:Landroidx/fragment/app/c;

.field public g:Lkbg/o0;

.field public h:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public i:Lix7/e;

.field public j:Lix7/b;

.field public k:Lix7/f;

.field public l:Lix7/h;

.field public m:Lvba/a;

.field public n:Lax7/l;

.field public o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    invoke-direct {p0, p1}, Lfz7/a;-><init>(Ljz7/a;)V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lax7/v;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    const-class v0, Lkbg/o0;

    .line 17694735
    .line 17694736
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    check-cast v0, Lkbg/o0;

    .line 17694741
    .line 17694742
    iput-object v0, p0, Lax7/v;->g:Lkbg/o0;

    .line 17694743
    .line 17694744
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17694745
    .line 17694746
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    check-cast v0, Lvba/a;

    .line 17694751
    .line 17694752
    iput-object v0, p0, Lax7/v;->m:Lvba/a;

    .line 17694753
    .line 17694754
    const-class v0, Landroid/app/Activity;

    .line 17694755
    .line 17694756
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v0

    .line 17694760
    check-cast v0, Landroid/app/Activity;

    .line 17694761
    .line 17694762
    iput-object v0, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 17694763
    .line 17694764
    const-class v0, Landroidx/fragment/app/c;

    .line 17694765
    .line 17694766
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v0

    .line 17694770
    check-cast v0, Landroidx/fragment/app/c;

    .line 17694771
    .line 17694772
    iput-object v0, p0, Lax7/v;->f:Landroidx/fragment/app/c;

    .line 17694773
    .line 17694774
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17694775
    .line 17694776
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v0

    .line 17694780
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17694781
    .line 17694782
    iput-object v0, p0, Lax7/v;->h:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17694783
    .line 17694784
    const-class v0, Lix7/e;

    .line 17694785
    .line 17694786
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v0

    .line 17694790
    check-cast v0, Lix7/e;

    .line 17694791
    .line 17694792
    iput-object v0, p0, Lax7/v;->i:Lix7/e;

    .line 17694793
    .line 17694794
    const-class v0, Lix7/b;

    .line 17694795
    .line 17694796
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    check-cast v0, Lix7/b;

    .line 17694801
    .line 17694802
    iput-object v0, p0, Lax7/v;->j:Lix7/b;

    .line 17694803
    .line 17694804
    const-class v0, Lix7/h;

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    check-cast v0, Lix7/h;

    .line 17694811
    .line 17694812
    iput-object v0, p0, Lax7/v;->l:Lix7/h;

    .line 17694813
    .line 17694814
    const-class v0, Lix7/f;

    .line 17694815
    .line 17694816
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v0

    .line 17694820
    check-cast v0, Lix7/f;

    .line 17694821
    .line 17694822
    iput-object v0, p0, Lax7/v;->k:Lix7/f;

    .line 17694823
    .line 17694824
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694825
    .line 17694826
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object p1

    .line 17694830
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694831
    .line 17694832
    iput-object p1, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694833
    .line 17694834
    invoke-virtual {p0}, Lax7/v;->j()Lax7/l;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object p1

    .line 17694838
    iput-object p1, p0, Lax7/v;->n:Lax7/l;

    .line 17694839
    .line 17694840
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lax7/v;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lax7/h0;

    invoke-direct {p1}, Lax7/h0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lax7/v;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lfz7/a;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lax7/h0;

    invoke-direct {p1}, Lax7/h0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public abstract i()Lcp7/a;
.end method

.method public j()Lax7/l;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lax7/l;->c:Lax7/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract k()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public final l()Lax7/l;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lax7/v;->n:Lax7/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract m(Landroid/view/ViewGroup;)Lax7/k;
.end method
