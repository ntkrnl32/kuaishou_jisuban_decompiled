.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a(Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkgb/g0;",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$1;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "iEveExecuteContext"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$1;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973850
    .line 16973851
    const-string v3, "9"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-eq p1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973860
    .line 16973861
    goto/16 :goto_2

    .line 16973862
    .line 16973863
    :cond_1
    iget-object p1, v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->b:Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    const/4 v3, 0x1

    .line 16973870
    if-eq p1, v3, :cond_2

    .line 16973871
    .line 16973872
    sget-object v4, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 16973873
    .line 16973874
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v6, "error size:"

    .line 16973880
    .line 16973881
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string p1, " status:"

    .line 16973888
    .line 16973889
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d:Ls55/d;

    .line 16973893
    .line 16973894
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-static {v4, p1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_2
    iget-object p1, v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d:Ls55/d;

    .line 16973905
    .line 16973906
    sget-object v4, Ls55/d$c;->a:Ls55/d$c;

    .line 16973907
    .line 16973908
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-eqz p1, :cond_3

    .line 16973913
    .line 16973914
    sget-object p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 16973915
    .line 16973916
    const-string v4, "generatorGather had deactivate"

    .line 16973917
    .line 16973918
    invoke-static {p1, v4}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_3
    iget-object p1, v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a:Ls55/c;

    .line 16973922
    .line 16973923
    sget-object v4, Ls55/d$b;->a:Ls55/d$b;

    .line 16973924
    .line 16973925
    invoke-interface {p1, v4}, Ls55/c;->b(Ls55/d;)V

    .line 16973926
    .line 16973927
    .line 16973928
    new-instance p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973929
    .line 16973930
    invoke-direct {p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    monitor-enter v1

    .line 16973934
    :try_start_0
    const-string v4, "10"

    .line 16973935
    .line 16973936
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    if-eq v2, v0, :cond_4

    .line 16973941
    .line 16973942
    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973943
    .line 16973944
    monitor-exit v1

    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_4
    :try_start_1
    iget-object v0, v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->b:Ljava/util/List;

    .line 16973947
    .line 16973948
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v0

    .line 16973952
    xor-int/2addr v0, v3

    .line 16973953
    if-eqz v0, :cond_5

    .line 16973954
    .line 16973955
    iget-object v0, v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->b:Ljava/util/List;

    .line 16973956
    .line 16973957
    invoke-static {v0}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    move-object v2, v0

    .line 16973962
    check-cast v2, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973963
    .line 16973964
    monitor-exit v1

    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_5
    :try_start_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973970
    monitor-exit v1

    .line 16973971
    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    xor-int/2addr v0, v3

    .line 16973976
    if-eqz v0, :cond_6

    .line 16973977
    .line 16973978
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v1

    .line 16973990
    if-eqz v1, :cond_6

    .line 16973991
    .line 16973992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973997
    .line 16973998
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v2

    .line 16974002
    check-cast v2, Ljava/lang/String;

    .line 16974003
    .line 16974004
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    invoke-virtual {p1, v2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974009
    .line 16974010
    .line 16974011
    goto :goto_1

    .line 16974012
    :cond_6
    :goto_2
    return-object p1

    .line 16974013
    :catchall_0
    move-exception p1

    .line 16974014
    monitor-exit v1

    .line 16974015
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lkgb/g0;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$1;->invoke(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
