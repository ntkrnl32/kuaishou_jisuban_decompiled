.class public final Lcom/kwai/plugin/dva/split/SplitAssetHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getResourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "9"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/io/InputStream;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    if-eqz p0, :cond_1

    .line 34209813
    .line 34209814
    return-object p0

    .line 34209815
    :cond_1
    if-eqz p1, :cond_3

    .line 34209816
    .line 34209817
    const-string p0, "assets/"

    .line 34209818
    .line 34209819
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-eqz v0, :cond_3

    .line 34209824
    .line 34209825
    const-string v0, ""

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    sget-object p1, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v0

    .line 34209841
    if-eqz v0, :cond_3

    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    check-cast p1, Ljava/util/List;

    .line 34209852
    .line 34209853
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v0

    .line 34209861
    if-eqz v0, :cond_3

    .line 34209862
    .line 34209863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v0

    .line 34209867
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34209868
    .line 34209869
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v2

    .line 34209873
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 34209874
    .line 34209875
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v0

    .line 34209879
    if-eqz v0, :cond_2

    .line 34209880
    .line 34209881
    :try_start_0
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v0

    .line 34209885
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object v0

    .line 34209889
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209893
    goto :goto_0

    .line 34209894
    :catch_0
    move-object v0, v1

    .line 34209895
    :goto_0
    if-eqz v0, :cond_2

    .line 34209896
    .line 34209897
    return-object v0

    .line 34209898
    :cond_3
    return-object v1
.end method

.method public static final list(Landroid/content/res/AssetManager;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, [Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209812
    move-object v4, v1

    .line 34209813
    move-object v1, p0

    .line 34209814
    move-object p0, v4

    .line 34209815
    goto :goto_0

    .line 34209816
    :catch_0
    move-exception p0

    .line 34209817
    :goto_0
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    array-length v0, v1

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    return-object v1

    .line 34209823
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v2

    .line 34209829
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v2

    .line 34209833
    if-nez v2, :cond_3

    .line 34209834
    .line 34209835
    if-nez p0, :cond_2

    .line 34209836
    .line 34209837
    return-object v1

    .line 34209838
    :cond_2
    throw p0

    .line 34209839
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    check-cast v0, Ljava/util/List;

    .line 34209848
    .line 34209849
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v2

    .line 34209857
    if-eqz v2, :cond_5

    .line 34209858
    .line 34209859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v2

    .line 34209863
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34209864
    .line 34209865
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v3

    .line 34209869
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 34209870
    .line 34209871
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v2

    .line 34209875
    if-eqz v2, :cond_4

    .line 34209876
    .line 34209877
    :try_start_1
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v2

    .line 34209881
    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v2

    .line 34209885
    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object v2

    .line 34209889
    if-eqz v2, :cond_4

    .line 34209890
    .line 34209891
    array-length v3, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209892
    if-eqz v3, :cond_4

    .line 34209893
    .line 34209894
    return-object v2

    .line 34209895
    :catch_1
    nop

    .line 34209896
    goto :goto_1

    .line 34209897
    :cond_5
    if-nez p0, :cond_6

    .line 34209898
    .line 34209899
    return-object v1

    .line 34209900
    :cond_6
    throw p0
.end method

.method public static final open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/io/InputStream;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/4 v0, 0x2

    .line 34078737
    invoke-static {p0, p1, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;I)Ljava/io/InputStream;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    return-object p0
.end method

.method public static final open(Landroid/content/res/AssetManager;Ljava/lang/String;I)Ljava/io/InputStream;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/io/InputStream;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593815
    return-object p0

    .line 50593816
    :catch_0
    move-exception p0

    .line 50593817
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 50593818
    .line 50593819
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v0

    .line 50593827
    if-eqz v0, :cond_3

    .line 50593828
    .line 50593829
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 50593830
    .line 50593831
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v0

    .line 50593835
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    check-cast v0, Ljava/util/List;

    .line 50593840
    .line 50593841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v0

    .line 50593845
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result v1

    .line 50593849
    if-eqz v1, :cond_2

    .line 50593850
    .line 50593851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v1

    .line 50593855
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 50593856
    .line 50593857
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object v2

    .line 50593861
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 50593862
    .line 50593863
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object v1

    .line 50593867
    if-eqz v1, :cond_1

    .line 50593868
    .line 50593869
    :try_start_1
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object v1

    .line 50593873
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v1

    .line 50593877
    invoke-virtual {v1, p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50593881
    return-object p0

    .line 50593882
    :catch_1
    nop

    .line 50593883
    goto :goto_0

    .line 50593884
    :cond_2
    throw p0

    .line 50593885
    :cond_3
    throw p0
.end method

.method public static final openFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209812
    return-object p0

    .line 34209813
    :catch_0
    move-exception p0

    .line 34209814
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_3

    .line 34209825
    .line 34209826
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    check-cast v0, Ljava/util/List;

    .line 34209837
    .line 34209838
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v1

    .line 34209846
    if-eqz v1, :cond_2

    .line 34209847
    .line 34209848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v1

    .line 34209852
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34209853
    .line 34209854
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v2

    .line 34209858
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 34209859
    .line 34209860
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v1

    .line 34209864
    if-eqz v1, :cond_1

    .line 34209865
    .line 34209866
    :try_start_1
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v1

    .line 34209870
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v1

    .line 34209874
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209878
    return-object p0

    .line 34209879
    :catch_1
    nop

    .line 34209880
    goto :goto_0

    .line 34209881
    :cond_2
    throw p0

    .line 34209882
    :cond_3
    throw p0
.end method

.method public static final openNonAssetFd(Landroid/content/res/AssetManager;ILjava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/AssetManager;->openNonAssetFd(ILjava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593815
    return-object p0

    .line 50593816
    :catch_0
    move-exception p0

    .line 50593817
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 50593818
    .line 50593819
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v0

    .line 50593827
    if-eqz v0, :cond_3

    .line 50593828
    .line 50593829
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 50593830
    .line 50593831
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v0

    .line 50593835
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    check-cast v0, Ljava/util/List;

    .line 50593840
    .line 50593841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v0

    .line 50593845
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result v1

    .line 50593849
    if-eqz v1, :cond_2

    .line 50593850
    .line 50593851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v1

    .line 50593855
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 50593856
    .line 50593857
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object v2

    .line 50593861
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 50593862
    .line 50593863
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object v1

    .line 50593867
    if-eqz v1, :cond_1

    .line 50593868
    .line 50593869
    :try_start_1
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object v1

    .line 50593873
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v1

    .line 50593877
    invoke-virtual {v1, p1, p2}, Landroid/content/res/AssetManager;->openNonAssetFd(ILjava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50593881
    return-object p0

    .line 50593882
    :catch_1
    nop

    .line 50593883
    goto :goto_0

    .line 50593884
    :cond_2
    throw p0

    .line 50593885
    :cond_3
    throw p0
.end method

.method public static final openNonAssetFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/4 v0, 0x0

    .line 34078737
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openNonAssetFd(Landroid/content/res/AssetManager;ILjava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    return-object p0
.end method

.method public static final openXmlResourceParser(Landroid/content/res/AssetManager;ILjava/lang/String;)Landroid/content/res/XmlResourceParser;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 50593793
    .line 50593794
    const-string v1, "7"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593815
    return-object p0

    .line 50593816
    :catch_0
    move-exception p0

    .line 50593817
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 50593818
    .line 50593819
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v0

    .line 50593827
    if-eqz v0, :cond_3

    .line 50593828
    .line 50593829
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 50593830
    .line 50593831
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v0

    .line 50593835
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    check-cast v0, Ljava/util/List;

    .line 50593840
    .line 50593841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v0

    .line 50593845
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result v1

    .line 50593849
    if-eqz v1, :cond_2

    .line 50593850
    .line 50593851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v1

    .line 50593855
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 50593856
    .line 50593857
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object v2

    .line 50593861
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 50593862
    .line 50593863
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object v1

    .line 50593867
    if-eqz v1, :cond_1

    .line 50593868
    .line 50593869
    :try_start_1
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object v1

    .line 50593873
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v1

    .line 50593877
    invoke-virtual {v1, p1, p2}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50593881
    return-object p0

    .line 50593882
    :catch_1
    nop

    .line 50593883
    goto :goto_0

    .line 50593884
    :cond_2
    throw p0

    .line 50593885
    :cond_3
    throw p0
.end method

.method public static final openXmlResourceParser(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/split/SplitAssetHelper;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/4 v0, 0x0

    .line 34078737
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openXmlResourceParser(Landroid/content/res/AssetManager;ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    return-object p0
.end method
