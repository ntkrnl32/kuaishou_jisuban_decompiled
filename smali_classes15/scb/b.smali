.class public Lscb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    const-class v0, Lscb/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    check-cast p1, Lqbb/a;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Lqbb/a;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->broadcasts:Ljava/util/List;

    .line 34209811
    .line 34209812
    if-eqz v0, :cond_7

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Lqbb/a;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->broadcasts:Ljava/util/List;

    .line 34209819
    .line 34209820
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    goto/16 :goto_2

    .line 34209827
    .line 34209828
    :cond_1
    invoke-static {p0}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-virtual {p1}, Lqbb/a;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->broadcasts:Ljava/util/List;

    .line 34209837
    .line 34209838
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v2

    .line 34209846
    if-eqz v2, :cond_7

    .line 34209847
    .line 34209848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;

    .line 34209853
    .line 34209854
    if-eqz v0, :cond_2

    .line 34209855
    .line 34209856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v4

    .line 34209865
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object v4, v2, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->process:Ljava/lang/String;

    .line 34209869
    .line 34209870
    if-nez v4, :cond_3

    .line 34209871
    .line 34209872
    const-string v4, ""

    .line 34209873
    .line 34209874
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v3

    .line 34209881
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v3

    .line 34209885
    if-eqz v3, :cond_2

    .line 34209886
    .line 34209887
    sget v3, Lhjd/b;->a:I

    .line 34209888
    .line 34209889
    if-eqz v3, :cond_4

    .line 34209890
    .line 34209891
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->toString()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    :cond_4
    invoke-virtual {p1}, Lqbb/a;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v9

    .line 34209898
    const-class v7, Lscb/b;

    .line 34209899
    .line 34209900
    const/4 v6, 0x0

    .line 34209901
    const-string v8, "2"

    .line 34209902
    .line 34209903
    move-object v3, p0

    .line 34209904
    move-object v4, v9

    .line 34209905
    move-object v5, v2

    .line 34209906
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v3

    .line 34209910
    if-eqz v3, :cond_5

    .line 34209911
    .line 34209912
    goto :goto_0

    .line 34209913
    :cond_5
    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->name:Ljava/lang/String;

    .line 34209914
    .line 34209915
    invoke-virtual {v9, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object v3

    .line 34209919
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v3

    .line 34209923
    check-cast v3, Landroid/content/BroadcastReceiver;

    .line 34209924
    .line 34209925
    new-instance v4, Landroid/content/IntentFilter;

    .line 34209926
    .line 34209927
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 34209928
    .line 34209929
    .line 34209930
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->actions:Ljava/util/List;

    .line 34209931
    .line 34209932
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209933
    .line 34209934
    .line 34209935
    move-result-object v2

    .line 34209936
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209937
    .line 34209938
    .line 34209939
    move-result v5

    .line 34209940
    if-eqz v5, :cond_6

    .line 34209941
    .line 34209942
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object v5

    .line 34209946
    check-cast v5, Ljava/lang/String;

    .line 34209947
    .line 34209948
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34209949
    .line 34209950
    .line 34209951
    goto :goto_1

    .line 34209952
    :cond_6
    invoke-static {p0, v3, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34209953
    .line 34209954
    .line 34209955
    goto :goto_0

    .line 34209956
    :cond_7
    :goto_2
    return-void
.end method
