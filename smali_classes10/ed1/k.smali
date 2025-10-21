.class public final synthetic Led1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/g$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/log/model/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/log/model/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led1/k;->a:Lcom/kuaishou/krn/log/model/c;

    return-void
.end method


# virtual methods
.method public final a(Lwi/z;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Led1/k;->a:Lcom/kuaishou/krn/log/model/c;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/log/model/c;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "6"

    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto/16 :goto_0

    .line 16973838
    .line 16973839
    :cond_0
    const-string p1, "this$0"

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/c;->f()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_4

    .line 16973849
    .line 16973850
    iget-boolean p1, v0, Lcom/kuaishou/krn/log/model/c;->i:Z

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    iget-object p1, v0, Lcom/kuaishou/krn/log/model/c;->h:Lcom/facebook/react/uimanager/k;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    const-string p1, "mUIOpProfiler"

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object p1, v2

    .line 16973864
    :cond_1
    iget-object v4, p1, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    .line 16973865
    .line 16973866
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    iget-object v5, p1, Lcom/facebook/react/uimanager/k;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 16973871
    .line 16973872
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->s()V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v4, v4, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973876
    .line 16973877
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v4, p1, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    .line 16973881
    .line 16973882
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    const/4 v5, 0x0

    .line 16973887
    iput-boolean v5, v4, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n:Z

    .line 16973888
    .line 16973889
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v5, "[uniqueId="

    .line 16973895
    .line 16973896
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget v5, p1, Lcom/facebook/react/uimanager/k;->c:I

    .line 16973900
    .line 16973901
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v5, "] UIOperation Map = "

    .line 16973905
    .line 16973906
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object p1, p1, Lcom/facebook/react/uimanager/k;->b:Ljava/util/Map;

    .line 16973910
    .line 16973911
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-string v4, "UIOpProfiler"

    .line 16973919
    .line 16973920
    invoke-static {v4, p1}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_2
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v4

    .line 16973927
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/c;->f:J

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/c;->e()Lcom/facebook/react/uimanager/g;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    if-eqz p1, :cond_3

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/g;->D(Lcom/facebook/react/uimanager/g$a;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/krn/log/model/c;->b:Lqfk/p;

    .line 16973939
    .line 16973940
    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/c;->d:J

    .line 16973941
    .line 16973942
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/c;->f:J

    .line 16973947
    .line 16973948
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    invoke-interface {p1, v2, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_FMP_ON_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    iget v0, v0, Lcom/kuaishou/krn/log/model/c;->g:I

    .line 16973962
    .line 16973963
    const-string v2, ""

    .line 16973964
    .line 16973965
    invoke-static {p1, v2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_0
    return-void
.end method
