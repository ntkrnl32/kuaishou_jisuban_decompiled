.class public final synthetic Lhqi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/k;->b:Ljava/util/Map;

    iput-object p2, p0, Lhqi/k;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lhqi/k;->b:Ljava/util/Map;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lhqi/k;->c:Lvk7/h;

    .line 16973827
    .line 16973828
    check-cast p1, Lb4k/d;

    .line 16973829
    .line 16973830
    const-class p1, Lzob/i;

    .line 16973831
    .line 16973832
    const v2, 0x37332120

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    check-cast v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973840
    .line 16973841
    invoke-interface {v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->EU()V

    .line 16973842
    .line 16973843
    .line 16973844
    const v2, -0x6ffa71a2

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    check-cast v3, Lzob/i;

    .line 16973852
    .line 16973853
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v4, "15"

    .line 16973857
    .line 16973858
    invoke-static {v0, v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    if-eqz v4, :cond_0

    .line 16973863
    .line 16973864
    goto/16 :goto_2

    .line 16973865
    .line 16973866
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    if-eqz v4, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v5

    .line 16973885
    if-eqz v5, :cond_3

    .line 16973886
    .line 16973887
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    check-cast v5, Ljava/util/Map$Entry;

    .line 16973892
    .line 16973893
    if-eqz v5, :cond_2

    .line 16973894
    .line 16973895
    iget-object v6, v3, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973896
    .line 16973897
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Lzob/i;->c()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v8

    .line 16973906
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v8

    .line 16973913
    check-cast v8, Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v7

    .line 16973922
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v8

    .line 16973926
    check-cast v8, Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v6

    .line 16973935
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v7

    .line 16973939
    check-cast v7, Ljava/lang/String;

    .line 16973940
    .line 16973941
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v5

    .line 16973945
    check-cast v5, Ljava/lang/String;

    .line 16973946
    .line 16973947
    invoke-virtual {v6, v7, v5}, Lgpb/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_3
    iget-object v4, v3, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973952
    .line 16973953
    invoke-static {v4}, Lbfb/a;->d(Ljava/util/Map;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object v4, v3, Lzob/i;->b:Ljava/util/List;

    .line 16973957
    .line 16973958
    monitor-enter v4

    .line 16973959
    :try_start_0
    iget-object v3, v3, Lzob/i;->b:Ljava/util/List;

    .line 16973960
    .line 16973961
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v5

    .line 16973969
    if-eqz v5, :cond_4

    .line 16973970
    .line 16973971
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v5

    .line 16973975
    check-cast v5, Lzob/i$a;

    .line 16973976
    .line 16973977
    invoke-interface {v5, v0}, Lzob/i$a;->c(Ljava/util/Map;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973982
    :goto_2
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    check-cast v0, Lzob/i;

    .line 16973987
    .line 16973988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v2, "16"

    .line 16973992
    .line 16973993
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result p1

    .line 16973997
    if-eqz p1, :cond_5

    .line 16973998
    .line 16973999
    goto :goto_4

    .line 16974000
    :cond_5
    iget-object p1, v0, Lzob/i;->b:Ljava/util/List;

    .line 16974001
    .line 16974002
    monitor-enter p1

    .line 16974003
    :try_start_1
    iget-object v0, v0, Lzob/i;->b:Ljava/util/List;

    .line 16974004
    .line 16974005
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v2

    .line 16974013
    if-eqz v2, :cond_6

    .line 16974014
    .line 16974015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v2

    .line 16974019
    check-cast v2, Lzob/i$a;

    .line 16974020
    .line 16974021
    invoke-interface {v2}, Lzob/i$a;->a()V

    .line 16974022
    .line 16974023
    .line 16974024
    goto :goto_3

    .line 16974025
    :cond_6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974026
    :goto_4
    new-instance p1, Lup8/a;

    .line 16974027
    .line 16974028
    const/4 v0, 0x1

    .line 16974029
    const-string v2, ""

    .line 16974030
    .line 16974031
    invoke-direct {p1, v0, v2}, Lup8/a;-><init>(ILjava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16974035
    .line 16974036
    .line 16974037
    return-void

    .line 16974038
    :catchall_0
    move-exception v0

    .line 16974039
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974040
    throw v0

    .line 16974041
    :catchall_1
    move-exception p1

    .line 16974042
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974043
    throw p1
.end method
