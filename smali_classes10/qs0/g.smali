.class public final synthetic Lqs0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public synthetic constructor <init>(Lqs0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0/g;->b:Lqs0/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lqs0/g;->b:Lqs0/s;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    const-class v1, Lqs0/s;

    .line 16973829
    .line 16973830
    const-string v2, "52"

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    invoke-static {v0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ljava/lang/String;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "pipeline"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, v0, Lqs0/s;->f:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    monitor-enter v2

    .line 16973857
    :try_start_0
    iget-object v3, v0, Lqs0/s;->g:Ljava/lang/String;

    .line 16973858
    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    sget-object v4, Ljr0/a;->a:Ljr0/a;

    .line 16973862
    .line 16973863
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v6, "cancel last infer: "

    .line 16973869
    .line 16973870
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v5

    .line 16973880
    invoke-virtual {v4, v5}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v4, v0, Lqs0/s;->o:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973889
    .line 16973890
    iget-object v5, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973891
    .line 16973892
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    invoke-virtual {v4, v5, v3}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973900
    .line 16973901
    iget-object v4, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973902
    .line 16973903
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    invoke-virtual {v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    iput-object v3, v0, Lqs0/s;->g:Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-interface {v0}, Lqs0/h0;->b()Lgs0/a;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    iput-object v3, v0, Lqs0/s;->h:Lgs0/a;

    .line 16973918
    .line 16973919
    sget-object v3, Ljr0/a;->a:Ljr0/a;

    .line 16973920
    .line 16973921
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v5, "onInfer start: "

    .line 16973927
    .line 16973928
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v5, v0, Lqs0/s;->g:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v5, "\uff0c pipeline: "

    .line 16973937
    .line 16973938
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {v3, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object p1, v0, Lqs0/s;->g:Ljava/lang/String;

    .line 16973952
    .line 16973953
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973954
    .line 16973955
    .line 16973956
    monitor-exit v2

    .line 16973957
    const-string v0, "52"

    .line 16973958
    .line 16973959
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    move-object v2, p1

    .line 16973963
    :goto_0
    return-object v2

    .line 16973964
    :catchall_0
    move-exception p1

    .line 16973965
    monitor-exit v2

    .line 16973966
    const-string v0, "52"

    .line 16973967
    .line 16973968
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    throw p1
.end method
