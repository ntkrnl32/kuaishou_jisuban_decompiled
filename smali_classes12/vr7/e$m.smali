.class public final Lvr7/e$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e;->xe()V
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
.field public final synthetic b:Lvr7/e;


# direct methods
.method public constructor <init>(Lvr7/e;)V
    .locals 0

    iput-object p1, p0, Lvr7/e$m;->b:Lvr7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17694720
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694721
    .line 17694722
    const-class v0, Lvr7/e$m;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result p1

    .line 17694730
    if-eqz p1, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_2

    .line 17694733
    .line 17694734
    :cond_0
    iget-object p1, p0, Lvr7/e$m;->b:Lvr7/e;

    .line 17694735
    .line 17694736
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694737
    .line 17694738
    .line 17694739
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694740
    .line 17694741
    const-class v1, Lvr7/e;

    .line 17694742
    .line 17694743
    const-string v2, "4"

    .line 17694744
    .line 17694745
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v2

    .line 17694749
    if-eqz v2, :cond_1

    .line 17694750
    .line 17694751
    goto/16 :goto_2

    .line 17694752
    .line 17694753
    :cond_1
    const/4 v2, 0x1

    .line 17694754
    iput-boolean v2, p1, Lvr7/e;->H:Z

    .line 17694755
    .line 17694756
    const-string v3, "24"

    .line 17694757
    .line 17694758
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v3

    .line 17694762
    if-eq v3, v0, :cond_2

    .line 17694763
    .line 17694764
    check-cast v3, Ljava/lang/Boolean;

    .line 17694765
    .line 17694766
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v2

    .line 17694770
    goto :goto_0

    .line 17694771
    :cond_2
    sget-object v3, Lor7/l;->a:Lls/x;

    .line 17694772
    .line 17694773
    const-class v3, Lor7/l;

    .line 17694774
    .line 17694775
    const/4 v4, 0x0

    .line 17694776
    const-string v5, "45"

    .line 17694777
    .line 17694778
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v3

    .line 17694782
    if-eq v3, v0, :cond_3

    .line 17694783
    .line 17694784
    check-cast v3, Ljava/lang/Boolean;

    .line 17694785
    .line 17694786
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v2

    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_3
    sget-object v3, Lor7/l;->i:Lls/x;

    .line 17694792
    .line 17694793
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v4

    .line 17694797
    if-eqz v4, :cond_4

    .line 17694798
    .line 17694799
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v4

    .line 17694803
    check-cast v4, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 17694804
    .line 17694805
    invoke-virtual {v4}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getEnableDetailReturnCanScroll()Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v4

    .line 17694809
    if-eqz v4, :cond_4

    .line 17694810
    .line 17694811
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v3

    .line 17694815
    check-cast v3, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 17694816
    .line 17694817
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getDetailReturnCanScrollDuration()J

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-wide v3

    .line 17694821
    const-wide/16 v5, 0x0

    .line 17694822
    .line 17694823
    cmp-long v7, v3, v5

    .line 17694824
    .line 17694825
    if-lez v7, :cond_4

    .line 17694826
    .line 17694827
    goto :goto_0

    .line 17694828
    :cond_4
    const/4 v2, 0x0

    .line 17694829
    :goto_0
    if-eqz v2, :cond_6

    .line 17694830
    .line 17694831
    iget-object v2, p1, Lvr7/e;->N:Ljava/lang/Runnable;

    .line 17694832
    .line 17694833
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17694834
    .line 17694835
    .line 17694836
    iget-object v2, p1, Lvr7/e;->N:Ljava/lang/Runnable;

    .line 17694837
    .line 17694838
    const-string v3, "25"

    .line 17694839
    .line 17694840
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object p1

    .line 17694844
    if-eq p1, v0, :cond_5

    .line 17694845
    .line 17694846
    check-cast p1, Ljava/lang/Number;

    .line 17694847
    .line 17694848
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-wide v0

    .line 17694852
    goto :goto_1

    .line 17694853
    :cond_5
    sget-object p1, Lor7/l;->i:Lls/x;

    .line 17694854
    .line 17694855
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object p1

    .line 17694859
    check-cast p1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 17694860
    .line 17694861
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getDetailReturnCanScrollDuration()J

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-wide v0

    .line 17694865
    :goto_1
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17694866
    .line 17694867
    .line 17694868
    :cond_6
    :goto_2
    return-void
.end method
