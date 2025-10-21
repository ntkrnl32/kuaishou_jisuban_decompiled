.class public final synthetic Lc7b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7b/h;->b:Ljava/util/List;

    iput-object p2, p0, Lc7b/h;->c:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lc7b/h;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lc7b/h;->c:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/io/File;

    .line 16973829
    .line 16973830
    const-string v2, "$uploadFileTasks"

    .line 16973831
    .line 16973832
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string/jumbo v2, "this$0"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string/jumbo v2, "zipFile"

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    monitor-enter v0

    .line 16973848
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v3, "mLogUUID"

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    const-string/jumbo v5, "zipFile.name"

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4

    .line 16973869
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v3, "ExceptionReporter"

    .line 16973873
    .line 16973874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string/jumbo v5, "uploadFileTasks "

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const/16 v5, 0x20

    .line 16973889
    .line 16973890
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    sget-object v5, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973894
    .line 16973895
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    invoke-static {v3, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 16973910
    .line 16973911
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v1

    .line 16973919
    const/4 v4, 0x1

    .line 16973920
    invoke-virtual {v3, p1, v2, v1, v4}, Lcom/kwai/performance/stability/crash/monitor/b;->n(Ljava/io/File;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973928
    .line 16973929
    monitor-exit v0

    .line 16973930
    return-void

    .line 16973931
    :catchall_0
    move-exception p1

    .line 16973932
    monitor-exit v0

    .line 16973933
    throw p1
.end method
