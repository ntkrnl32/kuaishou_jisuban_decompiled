.class public final Lzq0/c0$a;
.super Lzq0/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzq0/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq0/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzq0/c0;


# direct methods
.method public constructor <init>(Lzq0/c0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzq0/c0$a;->b:Lzq0/c0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lzq0/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 16973824
    const-class v0, Lzq0/c0$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->q()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    if-ne v0, v1, :cond_1

    .line 16973843
    .line 16973844
    const-wide/16 v0, 0x0

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lzq0/c0$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lzq0/c0$a;->b:Lzq0/c0;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lzq0/c0;->a:Ljava/lang/Object;

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    iget-object v1, p1, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/google/common/collect/ArrayListMultimap;->clear()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p1, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/google/common/collect/ArrayListMultimap;->clear()V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 16973856
    .line 16973857
    const-string v1, "PendingInstanceDelegate#onError full clear"

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    .line 16973864
    monitor-exit v0

    .line 16973865
    return-void

    .line 16973866
    :catchall_0
    move-exception p1

    .line 16973867
    monitor-exit v0

    .line 16973868
    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    const-class v0, Lzq0/c0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "t"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lzq0/a;->onNext(Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lzq0/c0$a;->b:Lzq0/c0;

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lzq0/c0;->a:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    monitor-enter v0

    .line 16973848
    :try_start_0
    sget-object v1, Lzq0/x;->a:Lzq0/x;

    .line 16973849
    .line 16973850
    iget-object v2, p1, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/google/common/collect/ArrayListMultimap;->size()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    iget-object v3, p1, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Lcom/google/common/collect/ArrayListMultimap;->size()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    invoke-virtual {v1, v2, v3}, Lzq0/x;->d(II)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p1, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lcom/google/common/collect/ArrayListMultimap;->asMap()Ljava/util/Map;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string v2, "pendingPositiveActions.asMap()"

    .line 16973872
    .line 16973873
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_2

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973895
    .line 16973896
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const-string v3, "it.value"

    .line 16973901
    .line 16973902
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    check-cast v2, Ljava/lang/Iterable;

    .line 16973906
    .line 16973907
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-eqz v3, :cond_1

    .line 16973916
    .line 16973917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    check-cast v3, Ljava/lang/Runnable;

    .line 16973922
    .line 16973923
    const-string v4, "runnable"

    .line 16973924
    .line 16973925
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p0, v3}, Lzq0/c0$a;->a(Ljava/lang/Runnable;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_2
    iget-object v1, p1, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Lcom/google/common/collect/ArrayListMultimap;->clear()V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v1, p1, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Lcom/google/common/collect/ArrayListMultimap;->asMap()Ljava/util/Map;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    const-string v2, "pendingNegativeActions.asMap()"

    .line 16973944
    .line 16973945
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-eqz v2, :cond_4

    .line 16973961
    .line 16973962
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973967
    .line 16973968
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    const-string v3, "it.value"

    .line 16973973
    .line 16973974
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    check-cast v2, Ljava/lang/Iterable;

    .line 16973978
    .line 16973979
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v3

    .line 16973987
    if-eqz v3, :cond_3

    .line 16973988
    .line 16973989
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v3

    .line 16973993
    check-cast v3, Ljava/lang/Runnable;

    .line 16973994
    .line 16973995
    const-string v4, "runnable"

    .line 16973996
    .line 16973997
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p0, v3}, Lzq0/c0$a;->a(Ljava/lang/Runnable;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_1

    .line 16974004
    :cond_4
    sget-object v1, Lzq0/c0$a$a;->b:Lzq0/c0$a$a;

    .line 16974005
    .line 16974006
    invoke-virtual {p0, v1}, Lzq0/c0$a;->a(Ljava/lang/Runnable;)V

    .line 16974007
    .line 16974008
    .line 16974009
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 16974010
    .line 16974011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v3, "PendingInstanceDelegate#runnable run in async ? "

    .line 16974017
    .line 16974018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16974022
    .line 16974023
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/init/n;->q()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v3

    .line 16974027
    const/4 v4, 0x2

    .line 16974028
    if-ne v3, v4, :cond_5

    .line 16974029
    .line 16974030
    const/4 v3, 0x1

    .line 16974031
    goto :goto_2

    .line 16974032
    :cond_5
    const/4 v3, 0x0

    .line 16974033
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v2

    .line 16974040
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    iget-object p1, p1, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Lcom/google/common/collect/ArrayListMultimap;->clear()V

    .line 16974046
    .line 16974047
    .line 16974048
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974049
    .line 16974050
    monitor-exit v0

    .line 16974051
    return-void

    .line 16974052
    :catchall_0
    move-exception p1

    .line 16974053
    monitor-exit v0

    .line 16974054
    throw p1
.end method
