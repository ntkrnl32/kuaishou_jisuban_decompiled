.class public final synthetic Lxy8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxy8/c;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17694720
    iget-wide v6, p0, Lxy8/c;->b:J

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/util/List;

    .line 17694723
    .line 17694724
    const-class v8, Lxy8/l;

    .line 17694725
    .line 17694726
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17694727
    .line 17694728
    const-class v0, Lxy8/l;

    .line 17694729
    .line 17694730
    const/4 v2, 0x0

    .line 17694731
    const-string v1, "24"

    .line 17694732
    .line 17694733
    move-wide v3, v6

    .line 17694734
    move-object v5, p1

    .line 17694735
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    if-eq v0, v9, :cond_0

    .line 17694740
    .line 17694741
    check-cast v0, Luy8/h;

    .line 17694742
    .line 17694743
    goto/16 :goto_3

    .line 17694744
    .line 17694745
    :cond_0
    const-string v0, "childManagerList"

    .line 17694746
    .line 17694747
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p1

    .line 17694754
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v0

    .line 17694758
    const-string v1, "24"

    .line 17694759
    .line 17694760
    const/4 v2, 0x0

    .line 17694761
    if-eqz v0, :cond_6

    .line 17694762
    .line 17694763
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    check-cast v0, Lxy8/a;

    .line 17694768
    .line 17694769
    iget-wide v3, v0, Lxy8/a;->c:J

    .line 17694770
    .line 17694771
    cmp-long v5, v3, v6

    .line 17694772
    .line 17694773
    if-eqz v5, :cond_2

    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_2
    const-class v3, Lxy8/a;

    .line 17694777
    .line 17694778
    const-string v4, "8"

    .line 17694779
    .line 17694780
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v3

    .line 17694784
    if-eq v3, v9, :cond_3

    .line 17694785
    .line 17694786
    check-cast v3, Luy8/h;

    .line 17694787
    .line 17694788
    move-object v0, v3

    .line 17694789
    goto :goto_2

    .line 17694790
    :cond_3
    iget-object v0, v0, Lxy8/a;->e:Lxy8/b;

    .line 17694791
    .line 17694792
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694793
    .line 17694794
    .line 17694795
    const-class v3, Lxy8/b;

    .line 17694796
    .line 17694797
    const-string v4, "4"

    .line 17694798
    .line 17694799
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v3

    .line 17694803
    if-eq v3, v9, :cond_4

    .line 17694804
    .line 17694805
    move-object v2, v3

    .line 17694806
    check-cast v2, Luy8/h;

    .line 17694807
    .line 17694808
    goto :goto_1

    .line 17694809
    :cond_4
    iget-object v3, v0, Lxy8/b;->e:Lxy8/b$a;

    .line 17694810
    .line 17694811
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v3

    .line 17694815
    check-cast v3, Ljava/util/List;

    .line 17694816
    .line 17694817
    if-nez v3, :cond_5

    .line 17694818
    .line 17694819
    goto :goto_1

    .line 17694820
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 17694821
    .line 17694822
    .line 17694823
    iget-object v2, v0, Lxy8/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17694824
    .line 17694825
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17694826
    .line 17694827
    .line 17694828
    iget-object v2, v0, Lxy8/b;->b:Luy8/f;

    .line 17694829
    .line 17694830
    invoke-interface {v2, v3}, Luy8/f;->a(Ljava/util/List;)Ljava/util/List;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v2

    .line 17694834
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v2

    .line 17694838
    check-cast v2, Luy8/h;

    .line 17694839
    .line 17694840
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 17694841
    .line 17694842
    .line 17694843
    iget-object v0, v0, Lxy8/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17694844
    .line 17694845
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17694846
    .line 17694847
    .line 17694848
    :goto_1
    move-object v0, v2

    .line 17694849
    :goto_2
    if-eqz v0, :cond_1

    .line 17694850
    .line 17694851
    invoke-static {v8, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694852
    .line 17694853
    .line 17694854
    goto :goto_3

    .line 17694855
    :cond_6
    invoke-static {v8, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694856
    .line 17694857
    .line 17694858
    move-object v0, v2

    .line 17694859
    :goto_3
    return-object v0
.end method
