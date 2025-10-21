.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackDataLoadFinish(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lp3b/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $onCreateTs$inlined:J

.field public final synthetic $pageKey$inlined:Ljava/lang/String;

.field public final synthetic $pageName$inlined:Ljava/lang/String;

.field public final synthetic $pageObj$inlined:Ljava/lang/Object;

.field public final synthetic $rootView$inlined:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$rootView$inlined:Landroid/view/View;

    iput-wide p2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$onCreateTs$inlined:J

    iput-object p4, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$pageObj$inlined:Ljava/lang/Object;

    iput-object p6, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$pageName$inlined:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lp3b/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->invoke(Lp3b/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lp3b/a;)V
    .locals 14

    .line 16973824
    const-string v0, "calculateEvent"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lg3b/c;->h()Ljava/util/Map;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-nez v1, :cond_0

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lg3b/c;->h()Ljava/util/Map;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    .line 16973848
    .line 16973849
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    invoke-virtual {p1}, Lp3b/a;->f()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v1

    .line 16973861
    iget-wide v3, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$onCreateTs$inlined:J

    .line 16973862
    .line 16973863
    sub-long/2addr v1, v3

    .line 16973864
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->finishDrawCheck()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v4

    .line 16973870
    cmp-long v6, v1, v4

    .line 16973871
    .line 16973872
    if-gez v6, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lg3b/c;->h()Ljava/util/Map;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    const-string v1, "$this$clone"

    .line 16973889
    .line 16973890
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v2, Lp3b/a;

    .line 16973894
    .line 16973895
    invoke-direct {v2}, Lp3b/a;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lp3b/a;->h()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v4

    .line 16973902
    iput-boolean v4, v2, Lp3b/a;->a:Z

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lp3b/a;->d()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    invoke-virtual {v2, v4}, Lp3b/a;->l(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lp3b/a;->f()J

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-wide v4

    .line 16973915
    invoke-virtual {v2, v4, v5}, Lp3b/a;->m(J)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget v4, p1, Lp3b/a;->f:F

    .line 16973919
    .line 16973920
    iput v4, v2, Lp3b/a;->f:F

    .line 16973921
    .line 16973922
    iget v4, p1, Lp3b/a;->g:F

    .line 16973923
    .line 16973924
    iput v4, v2, Lp3b/a;->g:F

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lp3b/a;->g()Lp3b/m;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    if-eqz v4, :cond_1

    .line 16973931
    .line 16973932
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    new-instance v1, Lp3b/m;

    .line 16973936
    .line 16973937
    invoke-virtual {v4}, Lp3b/m;->e()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v6

    .line 16973941
    invoke-virtual {v4}, Lp3b/m;->g()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v7

    .line 16973945
    const/4 v5, 0x0

    .line 16973946
    new-array v8, v5, [B

    .line 16973947
    .line 16973948
    new-array v9, v5, [B

    .line 16973949
    .line 16973950
    invoke-virtual {v4}, Lp3b/m;->b()I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v10

    .line 16973954
    invoke-virtual {v4}, Lp3b/m;->c()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v11

    .line 16973958
    invoke-virtual {v4}, Lp3b/m;->d()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v12

    .line 16973962
    invoke-virtual {v4}, Lp3b/m;->a()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v13

    .line 16973966
    move-object v5, v1

    .line 16973967
    invoke-direct/range {v5 .. v13}, Lp3b/m;-><init>(II[B[BIIII)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_1
    const/4 v1, 0x0

    .line 16973972
    :goto_0
    invoke-virtual {v2, v1}, Lp3b/a;->n(Lp3b/m;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_2
    invoke-virtual {p1}, Lp3b/a;->h()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    if-eqz v0, :cond_3

    .line 16973983
    .line 16973984
    iget-object v4, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$pageObj$inlined:Ljava/lang/Object;

    .line 16973985
    .line 16973986
    invoke-virtual {p1}, Lp3b/a;->f()J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v0

    .line 16973990
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v5

    .line 16973994
    const/4 v6, 0x0

    .line 16973995
    const/4 v7, 0x4

    .line 16973996
    const/4 v8, 0x0

    .line 16973997
    invoke-static/range {v3 .. v8}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFinishDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_3
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16974001
    .line 16974002
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    .line 16974003
    .line 16974004
    invoke-virtual {v0, v1, p1}, Lq3b/a;->onCalculateEvent(Ljava/lang/String;Lp3b/a;)V

    .line 16974005
    .line 16974006
    .line 16974007
    return-void
.end method
