.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls6b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "exitHistory"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973836
    .line 16973837
    iget-object v3, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;->a:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const/4 v4, 0x0

    .line 16973840
    const/4 v5, 0x4

    .line 16973841
    const/4 v6, 0x0

    .line 16973842
    const-string v2, "memoryEvent"

    .line 16973843
    .line 16973844
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto/16 :goto_4

    .line 16973848
    .line 16973849
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMGson$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/google/gson/Gson;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;->a:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-class v2, Lb6b/b;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lb6b/b;

    .line 16973864
    .line 16973865
    iget-object v1, v0, Lb6b/b;->launchSessionId:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    if-eqz v1, :cond_3

    .line 16973869
    .line 16973870
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-eqz v3, :cond_2

    .line 16973879
    .line 16973880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    move-object v4, v3

    .line 16973885
    check-cast v4, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 16973886
    .line 16973887
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getLaunchSessionId()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    iget-object v5, v0, Lb6b/b;->launchSessionId:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    if-eqz v4, :cond_1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    move-object v3, v2

    .line 16973901
    :goto_0
    iput-object v3, v0, Lb6b/b;->appExitInfo:Ljava/lang/Object;

    .line 16973902
    .line 16973903
    :cond_3
    iget-object v1, v0, Lb6b/b;->appExitInfo:Ljava/lang/Object;

    .line 16973904
    .line 16973905
    if-nez v1, :cond_b

    .line 16973906
    .line 16973907
    new-instance v1, Ljava/util/ArrayList;

    .line 16973908
    .line 16973909
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    if-eqz v3, :cond_6

    .line 16973921
    .line 16973922
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    move-object v4, v3

    .line 16973927
    check-cast v4, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 16973928
    .line 16973929
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getPackageName()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v5

    .line 16973933
    if-eqz v5, :cond_5

    .line 16973934
    .line 16973935
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getPackageName()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    invoke-virtual {v4}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getProcessName()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v4

    .line 16973947
    if-eqz v4, :cond_5

    .line 16973948
    .line 16973949
    const/4 v4, 0x1

    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_5
    const/4 v4, 0x0

    .line 16973952
    :goto_2
    if-eqz v4, :cond_4

    .line 16973953
    .line 16973954
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-nez v1, :cond_7

    .line 16973967
    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    if-nez v1, :cond_8

    .line 16973978
    .line 16973979
    goto :goto_3

    .line 16973980
    :cond_8
    move-object v1, v2

    .line 16973981
    check-cast v1, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 16973982
    .line 16973983
    invoke-virtual {v1}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getTimestamp()J

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-wide v3

    .line 16973987
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    move-object v5, v1

    .line 16973992
    check-cast v5, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 16973993
    .line 16973994
    invoke-virtual {v5}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getTimestamp()J

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-wide v5

    .line 16973998
    cmp-long v7, v3, v5

    .line 16973999
    .line 16974000
    if-gez v7, :cond_a

    .line 16974001
    .line 16974002
    move-object v2, v1

    .line 16974003
    move-wide v3, v5

    .line 16974004
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v1

    .line 16974008
    if-nez v1, :cond_9

    .line 16974009
    .line 16974010
    :goto_3
    iput-object v2, v0, Lb6b/b;->appExitInfo:Ljava/lang/Object;

    .line 16974011
    .line 16974012
    :cond_b
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 16974013
    .line 16974014
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 16974015
    .line 16974016
    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMGson$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/google/gson/Gson;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v5

    .line 16974024
    const/4 v6, 0x0

    .line 16974025
    const/4 v7, 0x4

    .line 16974026
    const/4 v8, 0x0

    .line 16974027
    const-string v4, "memoryEvent"

    .line 16974028
    .line 16974029
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_4
    return-void
.end method
