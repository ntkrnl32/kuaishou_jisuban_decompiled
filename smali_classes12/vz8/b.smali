.class public final synthetic Lvz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz8/b;->b:Lcom/kwai/framework/cache/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    iget-object v0, p0, Lvz8/b;->b:Lcom/kwai/framework/cache/a;

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/lang/Long;

    .line 17694723
    .line 17694724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-wide v1

    .line 17694731
    const/16 p1, 0x14

    .line 17694732
    .line 17694733
    shr-long/2addr v1, p1

    .line 17694734
    iput-wide v1, v0, Lcom/kwai/framework/cache/a;->e:J

    .line 17694735
    .line 17694736
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-wide v1

    .line 17694740
    shr-long/2addr v1, p1

    .line 17694741
    iput-wide v1, v0, Lcom/kwai/framework/cache/a;->g:J

    .line 17694742
    .line 17694743
    const p1, 0x5f2ddeb4

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    check-cast p1, Lcom/kwai/framework/cache/CacheManager;

    .line 17694751
    .line 17694752
    invoke-interface {p1}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result p1

    .line 17694756
    xor-int/lit8 p1, p1, 0x1

    .line 17694757
    .line 17694758
    iput-boolean p1, v0, Lcom/kwai/framework/cache/a;->k:Z

    .line 17694759
    .line 17694760
    sget-object p1, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 17694761
    .line 17694762
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p1

    .line 17694766
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v1

    .line 17694770
    if-eqz v1, :cond_1

    .line 17694771
    .line 17694772
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    check-cast v1, Lcom/kwai/framework/cache/a$a;

    .line 17694777
    .line 17694778
    iget-boolean v2, v0, Lcom/kwai/framework/cache/a;->k:Z

    .line 17694779
    .line 17694780
    invoke-interface {v1, v2}, Lcom/kwai/framework/cache/a$a;->b(Z)J

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-wide v2

    .line 17694784
    iget-object v4, v0, Lcom/kwai/framework/cache/a;->i:Ljava/util/Map;

    .line 17694785
    .line 17694786
    invoke-interface {v1}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v5

    .line 17694790
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v2

    .line 17694794
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694795
    .line 17694796
    .line 17694797
    iget-boolean v2, v0, Lcom/kwai/framework/cache/a;->k:Z

    .line 17694798
    .line 17694799
    invoke-interface {v1, v2}, Lcom/kwai/framework/cache/a$a;->f(Z)I

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v2

    .line 17694803
    const/4 v3, -0x1

    .line 17694804
    if-eq v2, v3, :cond_0

    .line 17694805
    .line 17694806
    iget-object v2, v0, Lcom/kwai/framework/cache/a;->j:Ljava/util/Map;

    .line 17694807
    .line 17694808
    invoke-interface {v1}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v3

    .line 17694812
    iget-boolean v4, v0, Lcom/kwai/framework/cache/a;->k:Z

    .line 17694813
    .line 17694814
    invoke-interface {v1, v4}, Lcom/kwai/framework/cache/a$a;->i(Z)J

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-wide v4

    .line 17694818
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v1

    .line 17694822
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694823
    .line 17694824
    .line 17694825
    goto :goto_0

    .line 17694826
    :cond_1
    return-void
.end method
