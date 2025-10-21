.class public Lcom/kwai/component/newuseraction/NewUserActionInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionInitModule;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    new-array v0, v0, [Ljava/lang/Class;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 131092
    .line 131093
    aput-object v2, v0, v1

    .line 131094
    .line 131095
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionInitModule;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x6d2a4fdd

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lp09/a;

    .line 131091
    .line 131092
    invoke-interface {v0, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 131093
    .line 131094
    .line 131095
    const v0, -0x33db2229    # -4.321878E7f

    .line 131096
    .line 131097
    .line 131098
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    check-cast v0, Lgu7/b;

    .line 131103
    .line 131104
    invoke-interface {v0}, Lgu7/b;->init()V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onEventMainThread(Ln6f/i;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        priority = 0x7fffffff
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionInitModule;

    .line 17694721
    .line 17694722
    const-string v1, "3"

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
    invoke-virtual {p1}, Ln6f/i;->a()Ljava/lang/String;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    const/16 v1, 0x8

    .line 17694736
    .line 17694737
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v1

    .line 17694741
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v1

    .line 17694745
    if-nez v1, :cond_1

    .line 17694746
    .line 17694747
    const/16 v1, 0x5a

    .line 17694748
    .line 17694749
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v1

    .line 17694757
    if-nez v1, :cond_1

    .line 17694758
    .line 17694759
    invoke-static {}, Lw18/a;->o()Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v1

    .line 17694763
    if-eqz v1, :cond_3

    .line 17694764
    .line 17694765
    const/16 v1, 0x52

    .line 17694766
    .line 17694767
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v1

    .line 17694771
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    if-eqz v0, :cond_3

    .line 17694776
    .line 17694777
    :cond_1
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17694778
    .line 17694779
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694780
    .line 17694781
    invoke-static {v0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    if-eqz v0, :cond_3

    .line 17694786
    .line 17694787
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v0

    .line 17694791
    const v1, -0x33db2229    # -4.321878E7f

    .line 17694792
    .line 17694793
    .line 17694794
    if-eqz v0, :cond_2

    .line 17694795
    .line 17694796
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    check-cast v0, Lgu7/b;

    .line 17694801
    .line 17694802
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17694803
    .line 17694804
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694805
    .line 17694806
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    invoke-interface {v0, p1}, Lgu7/b;->g(Ljava/lang/String;)V

    .line 17694811
    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_2
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v0

    .line 17694818
    check-cast v0, Lgu7/b;

    .line 17694819
    .line 17694820
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17694821
    .line 17694822
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694823
    .line 17694824
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    invoke-interface {v0, p1}, Lgu7/b;->b(Ljava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    :cond_3
    :goto_0
    return-void
.end method
