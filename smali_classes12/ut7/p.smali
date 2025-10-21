.class public final synthetic Lut7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/menudot/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/menudot/c;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut7/p;->b:Lcom/kwai/component/menudot/c;

    iput p2, p0, Lut7/p;->c:I

    iput-object p3, p0, Lut7/p;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    iget-object v0, p0, Lut7/p;->b:Lcom/kwai/component/menudot/c;

    .line 17694721
    .line 17694722
    iget v1, p0, Lut7/p;->c:I

    .line 17694723
    .line 17694724
    iget-object v2, p0, Lut7/p;->d:Ljava/util/List;

    .line 17694725
    .line 17694726
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17694727
    .line 17694728
    iget-object p1, v0, Lcom/kwai/component/menudot/c;->h:Lut7/b;

    .line 17694729
    .line 17694730
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694731
    .line 17694732
    .line 17694733
    const-class v3, Lut7/b;

    .line 17694734
    .line 17694735
    const-string v4, "6"

    .line 17694736
    .line 17694737
    invoke-static {v3, v4, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v3

    .line 17694741
    if-eqz v3, :cond_0

    .line 17694742
    .line 17694743
    goto :goto_0

    .line 17694744
    :cond_0
    invoke-virtual {p1}, Lut7/b;->a()V

    .line 17694745
    .line 17694746
    .line 17694747
    iget-object v3, p1, Lut7/b;->a:Ljava/util/Map;

    .line 17694748
    .line 17694749
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v4

    .line 17694753
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v3

    .line 17694757
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 17694758
    .line 17694759
    const-wide/16 v4, 0x0

    .line 17694760
    .line 17694761
    if-nez v3, :cond_1

    .line 17694762
    .line 17694763
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->of(J)Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v3

    .line 17694767
    :cond_1
    iput-wide v4, v3, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mTime:J

    .line 17694768
    .line 17694769
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v4

    .line 17694773
    if-nez v4, :cond_3

    .line 17694774
    .line 17694775
    iget-object v4, v3, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 17694776
    .line 17694777
    if-nez v4, :cond_2

    .line 17694778
    .line 17694779
    new-instance v4, Ljava/util/ArrayList;

    .line 17694780
    .line 17694781
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    iput-object v4, v3, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 17694785
    .line 17694786
    :cond_2
    iget-object v4, v3, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 17694787
    .line 17694788
    invoke-interface {v4, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17694789
    .line 17694790
    .line 17694791
    iget-object v4, v3, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 17694792
    .line 17694793
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17694794
    .line 17694795
    .line 17694796
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 17694797
    .line 17694798
    if-eqz v2, :cond_4

    .line 17694799
    .line 17694800
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694803
    .line 17694804
    .line 17694805
    const-string v4, "addClientType "

    .line 17694806
    .line 17694807
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    const-string v4, " : "

    .line 17694814
    .line 17694815
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    iget-object v4, v3, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 17694819
    .line 17694820
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v2

    .line 17694827
    const-string v4, "MenuRedDotManager"

    .line 17694828
    .line 17694829
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694830
    .line 17694831
    .line 17694832
    :cond_4
    iget-object v2, p1, Lut7/b;->a:Ljava/util/Map;

    .line 17694833
    .line 17694834
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v4

    .line 17694838
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694839
    .line 17694840
    .line 17694841
    invoke-virtual {p1}, Lut7/b;->b()V

    .line 17694842
    .line 17694843
    .line 17694844
    :goto_0
    iget-object p1, v0, Lcom/kwai/component/menudot/c;->k:Ljava/util/Set;

    .line 17694845
    .line 17694846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v0

    .line 17694850
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17694851
    .line 17694852
    .line 17694853
    return-void
.end method
