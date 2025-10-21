.class public Lcom/kwai/feature/api/social/relation/dva/helper/IntimateBridgeInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/api/social/relation/dva/helper/a;

    .line 17694723
    .line 17694724
    const-class v2, Lcom/kwai/feature/api/social/relation/dva/helper/IntimateBridgeInitModule;

    .line 17694725
    .line 17694726
    const-string v3, "1"

    .line 17694727
    .line 17694728
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694729
    .line 17694730
    .line 17694731
    move-result p1

    .line 17694732
    if-eqz p1, :cond_0

    .line 17694733
    .line 17694734
    return-void

    .line 17694735
    :cond_0
    const/4 p1, 0x0

    .line 17694736
    const-string v2, "2"

    .line 17694737
    .line 17694738
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v2

    .line 17694742
    if-eqz v2, :cond_1

    .line 17694743
    .line 17694744
    goto :goto_1

    .line 17694745
    :cond_1
    const-string v2, "intimate_bridge"

    .line 17694746
    .line 17694747
    invoke-static {v2}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->a(Ljava/lang/String;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v3

    .line 17694751
    if-nez v3, :cond_3

    .line 17694752
    .line 17694753
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 17694754
    .line 17694755
    const/16 v4, 0x1e

    .line 17694756
    .line 17694757
    invoke-virtual {v3, v2, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v3

    .line 17694764
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v3

    .line 17694768
    invoke-interface {v3, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v2

    .line 17694772
    const-string v3, "3"

    .line 17694773
    .line 17694774
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v3

    .line 17694778
    if-eq v3, v0, :cond_2

    .line 17694779
    .line 17694780
    check-cast v3, Lcom/kwai/plugin/dva/work/c$c;

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_2
    new-instance v3, Lrp8/b;

    .line 17694784
    .line 17694785
    invoke-direct {v3}, Lrp8/b;-><init>()V

    .line 17694786
    .line 17694787
    .line 17694788
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17694789
    .line 17694790
    .line 17694791
    :cond_3
    :goto_1
    const-string v2, "5"

    .line 17694792
    .line 17694793
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p1

    .line 17694797
    if-eq p1, v0, :cond_4

    .line 17694798
    .line 17694799
    check-cast p1, Lio/reactivex/Observable;

    .line 17694800
    .line 17694801
    goto :goto_2

    .line 17694802
    :cond_4
    const/4 p1, 0x1

    .line 17694803
    const/4 v0, 0x0

    .line 17694804
    const/16 v1, 0xa

    .line 17694805
    .line 17694806
    invoke-static {p1, v0, v1}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->b(ZZI)Lio/reactivex/Observable;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    :goto_2
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v0

    .line 17694814
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v1

    .line 17694818
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694819
    .line 17694820
    .line 17694821
    return-void
.end method
