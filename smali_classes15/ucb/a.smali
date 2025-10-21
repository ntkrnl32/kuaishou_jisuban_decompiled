.class public Lucb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lucb/e;


# instance fields
.field public final a:Lucb/e;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lucb/e;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lucb/a;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v0, 0x0

    .line 24117263
    iput-boolean v0, p0, Lucb/a;->c:Z

    .line 24117264
    .line 24117265
    iput-object p1, p0, Lucb/a;->a:Lucb/e;

    .line 24117266
    .line 24117267
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lucb/a;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Lucb/e;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lucb/a;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lucb/a;->l()V

    .line 327696
    .line 327697
    .line 327698
    new-instance v0, Ljava/util/ArrayList;

    .line 327699
    .line 327700
    iget-object v1, p0, Lucb/a;->b:Ljava/util/List;

    .line 327701
    .line 327702
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327703
    .line 327704
    .line 327705
    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lucb/a;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0}, Lucb/a;->l()V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object v0, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182799
    .line 24182800
    monitor-enter v0

    .line 24182801
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 24182802
    .line 24182803
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object v2, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182807
    .line 24182808
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v2

    .line 24182812
    const/4 v3, 0x0

    .line 24182813
    const/4 v4, 0x0

    .line 24182814
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24182815
    .line 24182816
    iget-object v5, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182817
    .line 24182818
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v5

    .line 24182822
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24182823
    .line 24182824
    iget-object v5, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 24182825
    .line 24182826
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v5

    .line 24182830
    if-eqz v5, :cond_1

    .line 24182831
    .line 24182832
    iget-object v2, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182833
    .line 24182834
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 24182835
    .line 24182836
    .line 24182837
    iget-object v2, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182838
    .line 24182839
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v2

    .line 24182843
    const/4 v4, 0x1

    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24182846
    .line 24182847
    goto :goto_0

    .line 24182848
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182849
    if-eqz v4, :cond_3

    .line 24182850
    .line 24182851
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 24182852
    .line 24182853
    invoke-interface {v0, p1}, Lucb/e;->c(Ljava/util/List;)V

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_3
    return-void

    .line 24182857
    :catchall_0
    move-exception p1

    .line 24182858
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182859
    throw p1
.end method

.method public d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V
    .locals 7
    .param p1    # Lcom/kwai/plugin/dva/repository/model/PluginConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lucb/a;

    .line 24182785
    .line 24182786
    const-string v1, "9"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0}, Lucb/a;->l()V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object v0, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182799
    .line 24182800
    monitor-enter v0

    .line 24182801
    :try_start_0
    iget-object v1, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182802
    .line 24182803
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v1

    .line 24182807
    const/4 v2, 0x0

    .line 24182808
    const/4 v3, 0x0

    .line 24182809
    :goto_0
    const/4 v4, 0x1

    .line 24182810
    if-ge v3, v1, :cond_2

    .line 24182811
    .line 24182812
    iget-object v5, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182813
    .line 24182814
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v5

    .line 24182818
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24182819
    .line 24182820
    iget-object v6, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 24182821
    .line 24182822
    iget-object v5, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v5

    .line 24182828
    if-eqz v5, :cond_1

    .line 24182829
    .line 24182830
    iget-object v1, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182831
    .line 24182832
    invoke-interface {v1, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    const/4 v2, 0x1

    .line 24182836
    goto :goto_1

    .line 24182837
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24182838
    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_2
    :goto_1
    iget-object v1, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182841
    .line 24182842
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v1

    .line 24182846
    if-ne v3, v1, :cond_3

    .line 24182847
    .line 24182848
    iget-object v1, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182849
    .line 24182850
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182851
    .line 24182852
    .line 24182853
    goto :goto_2

    .line 24182854
    :cond_3
    move v4, v2

    .line 24182855
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182856
    if-eqz v4, :cond_4

    .line 24182857
    .line 24182858
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 24182859
    .line 24182860
    invoke-interface {v0, p1}, Lucb/e;->d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V

    .line 24182861
    .line 24182862
    .line 24182863
    :cond_4
    return-void

    .line 24182864
    :catchall_0
    move-exception p1

    .line 24182865
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182866
    throw p1
.end method

.method public e(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lucb/a;

    .line 24182785
    .line 24182786
    const-string v1, "10"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0}, Lucb/a;->l()V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object v0, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182799
    .line 24182800
    monitor-enter v0

    .line 24182801
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 24182802
    .line 24182803
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v2

    .line 24182810
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v3

    .line 24182814
    if-eqz v3, :cond_1

    .line 24182815
    .line 24182816
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v3

    .line 24182820
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24182821
    .line 24182822
    iget-object v4, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_1
    iget-object v2, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182829
    .line 24182830
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v2

    .line 24182834
    const/4 v3, 0x0

    .line 24182835
    const/4 v4, 0x0

    .line 24182836
    :goto_1
    const/4 v5, 0x1

    .line 24182837
    if-ge v3, v2, :cond_3

    .line 24182838
    .line 24182839
    iget-object v6, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182840
    .line 24182841
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v6

    .line 24182845
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24182846
    .line 24182847
    iget-object v7, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 24182848
    .line 24182849
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v7

    .line 24182853
    if-eqz v7, :cond_2

    .line 24182854
    .line 24182855
    iget-object v4, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182856
    .line 24182857
    iget-object v7, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 24182858
    .line 24182859
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v7

    .line 24182863
    check-cast v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24182864
    .line 24182865
    invoke-interface {v4, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24182866
    .line 24182867
    .line 24182868
    iget-object v4, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 24182869
    .line 24182870
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182871
    .line 24182872
    .line 24182873
    const/4 v4, 0x1

    .line 24182874
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 24182875
    .line 24182876
    goto :goto_1

    .line 24182877
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24182878
    .line 24182879
    .line 24182880
    move-result-object v2

    .line 24182881
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 24182882
    .line 24182883
    .line 24182884
    move-result v2

    .line 24182885
    if-eqz v2, :cond_4

    .line 24182886
    .line 24182887
    const/4 v4, 0x1

    .line 24182888
    :cond_4
    iget-object v2, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182889
    .line 24182890
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v1

    .line 24182894
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182895
    .line 24182896
    .line 24182897
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182898
    if-eqz v4, :cond_5

    .line 24182899
    .line 24182900
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 24182901
    .line 24182902
    invoke-interface {v0, p1}, Lucb/e;->e(Ljava/util/List;)V

    .line 24182903
    .line 24182904
    .line 24182905
    :cond_5
    return-void

    .line 24182906
    :catchall_0
    move-exception p1

    .line 24182907
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182908
    throw p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lucb/a;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0}, Lucb/a;->l()V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object v0, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182799
    .line 24182800
    monitor-enter v0

    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    const/4 v2, 0x0

    .line 24182803
    :goto_0
    :try_start_0
    iget-object v3, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182804
    .line 24182805
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v3

    .line 24182809
    if-ge v2, v3, :cond_2

    .line 24182810
    .line 24182811
    iget-object v3, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182812
    .line 24182813
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v3

    .line 24182817
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24182818
    .line 24182819
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 24182820
    .line 24182821
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v3

    .line 24182825
    if-eqz v3, :cond_1

    .line 24182826
    .line 24182827
    iget-object v1, p0, Lucb/a;->b:Ljava/util/List;

    .line 24182828
    .line 24182829
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    const/4 v1, 0x1

    .line 24182833
    goto :goto_1

    .line 24182834
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182838
    if-eqz v1, :cond_3

    .line 24182839
    .line 24182840
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 24182841
    .line 24182842
    invoke-interface {v0, p1}, Lucb/e;->f(Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_3
    return-void

    .line 24182846
    :catchall_0
    move-exception p1

    .line 24182847
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182848
    throw p1
.end method

.method public g()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lucb/a;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lucb/a;->l()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 327699
    .line 327700
    invoke-interface {v0}, Lucb/e;->g()Ljava/util/Set;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginInfo;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lucb/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lucb/e;->h()Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lucb/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lucb/a;->l()V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lucb/a;->b:Ljava/util/List;

    .line 17235987
    .line 17235988
    monitor-enter v0

    .line 17235989
    :try_start_0
    iget-object v1, p0, Lucb/a;->b:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-eqz v2, :cond_2

    .line 17236000
    .line 17236001
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17236006
    .line 17236007
    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    if-eqz v3, :cond_1

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return-object v2

    .line 17236017
    :cond_2
    monitor-exit v0

    .line 17236018
    const/4 p1, 0x0

    .line 17236019
    return-object p1

    .line 17236020
    :catchall_0
    move-exception p1

    .line 17236021
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    throw p1
.end method

.method public j(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/plugin/dva/repository/model/PluginInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lucb/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lucb/e;->j(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k()V
    .locals 2

    .line 327680
    const-class v0, Lucb/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lucb/a;->a:Lucb/e;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lucb/e;->b()Ljava/util/List;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lucb/a;->b:Ljava/util/List;

    .line 327698
    .line 327699
    return-void
.end method

.method public final l()V
    .locals 2

    .line 327680
    const-class v0, Lucb/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lucb/a;->c:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_2

    .line 327694
    .line 327695
    monitor-enter p0

    .line 327696
    :try_start_0
    iget-boolean v0, p0, Lucb/a;->c:Z

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lucb/a;->k()V

    .line 327701
    .line 327702
    .line 327703
    const/4 v0, 0x1

    .line 327704
    iput-boolean v0, p0, Lucb/a;->c:Z

    .line 327705
    .line 327706
    :cond_1
    monitor-exit p0

    .line 327707
    goto :goto_0

    .line 327708
    :catchall_0
    move-exception v0

    .line 327709
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327710
    throw v0

    .line 327711
    :cond_2
    :goto_0
    return-void
.end method
