.class public final Lcom/kwai/framework/cache/utils/CacheUtils$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/utils/CacheUtils;->a()Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/cache/utils/CacheUtils$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/cache/utils/CacheUtils$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/utils/CacheUtils$a;

    invoke-direct {v0}, Lcom/kwai/framework/cache/utils/CacheUtils$a;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/utils/CacheUtils$a;->b:Lcom/kwai/framework/cache/utils/CacheUtils$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lxz8/a;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "emitter"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {}, Lcom/kwai/framework/cache/a;->h()Lcom/kwai/framework/cache/a;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    const/4 v1, 0x0

    .line 17694741
    invoke-virtual {v0, v1}, Lcom/kwai/framework/cache/a;->g(I)Lxz8/a;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    invoke-static {}, Lcom/kwai/framework/cache/a;->h()Lcom/kwai/framework/cache/a;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v1

    .line 17694749
    const/4 v2, 0x1

    .line 17694750
    invoke-virtual {v1, v2}, Lcom/kwai/framework/cache/a;->g(I)Lxz8/a;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v1

    .line 17694754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694755
    .line 17694756
    .line 17694757
    const-class v2, Lxz8/a;

    .line 17694758
    .line 17694759
    const-string v3, "4"

    .line 17694760
    .line 17694761
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v2

    .line 17694765
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694766
    .line 17694767
    if-eq v2, v3, :cond_1

    .line 17694768
    .line 17694769
    move-object v0, v2

    .line 17694770
    check-cast v0, Lxz8/a;

    .line 17694771
    .line 17694772
    goto :goto_2

    .line 17694773
    :cond_1
    invoke-virtual {v1}, Lxz8/a;->c()Ljava/util/Map;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v2

    .line 17694777
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v2

    .line 17694781
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v2

    .line 17694785
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v3

    .line 17694789
    if-eqz v3, :cond_2

    .line 17694790
    .line 17694791
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v3

    .line 17694795
    check-cast v3, Ljava/util/Map$Entry;

    .line 17694796
    .line 17694797
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v4

    .line 17694801
    check-cast v4, Ljava/lang/String;

    .line 17694802
    .line 17694803
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v3

    .line 17694807
    check-cast v3, Ljava/lang/Long;

    .line 17694808
    .line 17694809
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-wide v5

    .line 17694813
    invoke-virtual {v0, v4, v5, v6}, Lxz8/a;->a(Ljava/lang/String;J)V

    .line 17694814
    .line 17694815
    .line 17694816
    goto :goto_0

    .line 17694817
    :cond_2
    invoke-virtual {v1}, Lxz8/a;->e()Ljava/util/Map;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v1

    .line 17694821
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v1

    .line 17694825
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v1

    .line 17694829
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694830
    .line 17694831
    .line 17694832
    move-result v2

    .line 17694833
    if-eqz v2, :cond_3

    .line 17694834
    .line 17694835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v2

    .line 17694839
    check-cast v2, Ljava/util/Map$Entry;

    .line 17694840
    .line 17694841
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v3

    .line 17694845
    check-cast v3, Ljava/lang/String;

    .line 17694846
    .line 17694847
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v2

    .line 17694851
    check-cast v2, Ljava/lang/Long;

    .line 17694852
    .line 17694853
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-wide v4

    .line 17694857
    invoke-virtual {v0, v3, v4, v5}, Lxz8/a;->b(Ljava/lang/String;J)V

    .line 17694858
    .line 17694859
    .line 17694860
    goto :goto_1

    .line 17694861
    :cond_3
    :goto_2
    const-string v1, "getInstance().getCleanab\u2026\n        .TYPE_RESOURCE))"

    .line 17694862
    .line 17694863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694864
    .line 17694865
    .line 17694866
    sget v1, Lhjd/b;->a:I

    .line 17694867
    .line 17694868
    if-eqz v1, :cond_4

    .line 17694869
    .line 17694870
    invoke-virtual {v0}, Lxz8/a;->f()J

    .line 17694871
    .line 17694872
    .line 17694873
    :cond_4
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17694874
    .line 17694875
    .line 17694876
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17694877
    .line 17694878
    .line 17694879
    return-void
.end method
