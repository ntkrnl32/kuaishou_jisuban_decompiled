.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->doUploadHprof(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;Ln8b/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/oom/monitor/tool/b;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Z

.field public final synthetic e:Ln8b/a;

.field public final synthetic f:Ln8b/e;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ljava/io/File;ZLn8b/a;Ln8b/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->b:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->c:Ljava/io/File;

    iput-boolean p3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->d:Z

    iput-object p4, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->e:Ln8b/a;

    iput-object p5, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->f:Ln8b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->b:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16973827
    .line 16973828
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    .line 16973829
    .line 16973830
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    monitor-enter v2

    .line 16973835
    :try_start_0
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getPushConfig$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973839
    monitor-exit v2

    .line 16973840
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    xor-int/lit8 v0, v0, 0x1

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    const-string p1, "MemoryToolMonitor"

    .line 16973849
    .line 16973850
    const-string v0, "doUploadHprof, pushConfig changed"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->c:Ljava/io/File;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16973858
    .line 16973859
    .line 16973860
    goto/16 :goto_2

    .line 16973861
    .line 16973862
    :cond_0
    const-string/jumbo v0, "uploadSuccess"

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_1

    .line 16973873
    .line 16973874
    iget-boolean v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->d:Z

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    :cond_1
    const-string v0, "MemoryToolMonitor"

    .line 16973879
    .line 16973880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v3, "doUploadHprof, uploadSuccess: "

    .line 16973886
    .line 16973887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, ", isRetry: "

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-boolean v3, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->d:Z

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973908
    .line 16973909
    .line 16973910
    sget-object v0, Ln8b/h;->a:Ln8b/h$a;

    .line 16973911
    .line 16973912
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->b:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16973913
    .line 16973914
    const/4 v3, 0x4

    .line 16973915
    iget-object v4, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->e:Ln8b/a;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_2

    .line 16973922
    .line 16973923
    const-string p1, ""

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_2
    const-string p1, "failure"

    .line 16973927
    .line 16973928
    :goto_0
    invoke-virtual {v0, v2, v3, v4, p1}, Ln8b/h$a;->a(Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    monitor-enter p1

    .line 16973936
    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->f:Ln8b/e;

    .line 16973937
    .line 16973938
    iget-object v0, v0, Ln8b/e;->pendingHprofInfoList:Ljava/util/ArrayList;

    .line 16973939
    .line 16973940
    if-eqz v0, :cond_3

    .line 16973941
    .line 16973942
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->e:Ln8b/a;

    .line 16973943
    .line 16973944
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_3
    monitor-exit p1

    .line 16973948
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->f:Ln8b/e;

    .line 16973949
    .line 16973950
    invoke-virtual {v1, p1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveState(Ln8b/e;)V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->c:Ljava/io/File;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    monitor-enter p1

    .line 16973963
    :try_start_2
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->b:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 16973964
    .line 16973965
    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/b;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_4

    .line 16973968
    .line 16973969
    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;

    .line 16973970
    .line 16973971
    if-eqz v0, :cond_4

    .line 16973972
    .line 16973973
    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->dumpCount:I

    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :cond_4
    const/4 v0, 0x0

    .line 16973977
    :goto_1
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$a;->f:Ln8b/e;

    .line 16973978
    .line 16973979
    iget v2, v2, Ln8b/e;->dumpCount:I

    .line 16973980
    .line 16973981
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973982
    .line 16973983
    monitor-exit p1

    .line 16973984
    if-gt v0, v2, :cond_5

    .line 16973985
    .line 16973986
    const-string p1, "MemoryToolMonitor"

    .line 16973987
    .line 16973988
    const-string/jumbo v0, "track, dump finish"

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-static {p1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->clearConfigAndState()V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_5
    :goto_2
    return-void

    .line 16973998
    :catchall_0
    move-exception v0

    .line 16973999
    monitor-exit p1

    .line 16974000
    throw v0

    .line 16974001
    :catchall_1
    move-exception v0

    .line 16974002
    monitor-exit p1

    .line 16974003
    throw v0

    .line 16974004
    :catchall_2
    move-exception p1

    .line 16974005
    monitor-exit v2

    .line 16974006
    throw p1
.end method
