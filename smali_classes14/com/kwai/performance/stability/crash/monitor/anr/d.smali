.class public Lcom/kwai/performance/stability/crash/monitor/anr/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/d$d;,
        Lcom/kwai/performance/stability/crash/monitor/anr/d$a;,
        Lcom/kwai/performance/stability/crash/monitor/anr/d$b;,
        Lcom/kwai/performance/stability/crash/monitor/anr/d$c;
    }
.end annotation


# static fields
.field public static b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;


# instance fields
.field public final a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Thread;)Lcom/kwai/performance/stability/crash/monitor/anr/d$c;
    .locals 7

    .line 16973824
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16973830
    .line 16973831
    iget-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 16973832
    .line 16973833
    if-eqz v2, :cond_8

    .line 16973834
    .line 16973835
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_4

    .line 16973840
    .line 16973841
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v1

    .line 16973845
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16973848
    .line 16973849
    iget-boolean v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    .line 16973850
    .line 16973851
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16973856
    .line 16973857
    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    .line 16973858
    .line 16973859
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b(Ljava/lang/Thread;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v5

    .line 16973875
    sub-long/2addr v5, v1

    .line 16973876
    invoke-virtual {v4, v3, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateGetTraceTime(Ljava/lang/String;J)V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v1, 0x0

    .line 16973880
    if-nez v3, :cond_1

    .line 16973881
    .line 16973882
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateGetTraceFailTimes()V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    move-object v3, v1

    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_1
    const-string v2, "ERROR_SYSTEM_CALL"

    .line 16973892
    .line 16973893
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    const-string v4, "BacktraceUtil.getThreadFrameInfo fail:"

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_2

    .line 16973900
    .line 16973901
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    new-instance v5, Ljava/lang/RuntimeException;

    .line 16973906
    .line 16973907
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-direct {v5, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b(Ljava/lang/Exception;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_2
    const-string v2, "ERROR_THREAD_TIMEOUT"

    .line 16973930
    .line 16973931
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v2

    .line 16973935
    if-eqz v2, :cond_3

    .line 16973936
    .line 16973937
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    new-instance v5, Ljava/lang/RuntimeException;

    .line 16973942
    .line 16973943
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-direct {v5, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v2, v5}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b(Ljava/lang/Exception;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->d([Ljava/lang/Object;)V

    .line 16973972
    .line 16973973
    .line 16973974
    return-object v0

    .line 16973975
    :cond_4
    iput-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->c:Ljava/lang/String;

    .line 16973976
    .line 16973977
    :try_start_0
    sget-object p1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973978
    .line 16973979
    const-class v1, Lcom/kwai/apm/message/FastUnwindBacktrace;

    .line 16973980
    .line 16973981
    invoke-virtual {p1, v3, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    check-cast p1, Lcom/kwai/apm/message/FastUnwindBacktrace;

    .line 16973986
    .line 16973987
    iput-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973988
    .line 16973989
    goto :goto_2

    .line 16973990
    :catch_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16973995
    .line 16973996
    const-string v2, "FastUnwindBacktrace fromJson fail"

    .line 16973997
    .line 16973998
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b(Ljava/lang/Exception;)V

    .line 16974002
    .line 16974003
    .line 16974004
    :goto_2
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16974005
    .line 16974006
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindInGetThread()Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result p1

    .line 16974010
    if-eqz p1, :cond_5

    .line 16974011
    .line 16974012
    iget-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->b:[Ljava/lang/Object;

    .line 16974013
    .line 16974014
    if-nez p1, :cond_7

    .line 16974015
    .line 16974016
    iget-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->c:Ljava/lang/String;

    .line 16974017
    .line 16974018
    if-eqz p1, :cond_7

    .line 16974019
    .line 16974020
    iget-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 16974021
    .line 16974022
    const-wide/16 v3, -0x1

    .line 16974023
    .line 16974024
    cmp-long v5, v1, v3

    .line 16974025
    .line 16974026
    if-nez v5, :cond_7

    .line 16974027
    .line 16974028
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a(Ljava/lang/String;)[Ljava/lang/Object;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object p1

    .line 16974032
    iput-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->b:[Ljava/lang/Object;

    .line 16974033
    .line 16974034
    goto :goto_3

    .line 16974035
    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16974036
    .line 16974037
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindInNewThread()Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result p1

    .line 16974041
    if-eqz p1, :cond_7

    .line 16974042
    .line 16974043
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-wide v1

    .line 16974047
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->b(J)V

    .line 16974048
    .line 16974049
    .line 16974050
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    .line 16974051
    .line 16974052
    if-nez p1, :cond_7

    .line 16974053
    .line 16974054
    const-class p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;

    .line 16974055
    .line 16974056
    monitor-enter p1

    .line 16974057
    :try_start_1
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    .line 16974058
    .line 16974059
    if-nez v1, :cond_6

    .line 16974060
    .line 16974061
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    .line 16974062
    .line 16974063
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;-><init>()V

    .line 16974064
    .line 16974065
    .line 16974066
    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    .line 16974067
    .line 16974068
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 16974069
    .line 16974070
    .line 16974071
    :cond_6
    monitor-exit p1

    .line 16974072
    goto :goto_3

    .line 16974073
    :catchall_0
    move-exception v0

    .line 16974074
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974075
    throw v0

    .line 16974076
    :cond_7
    :goto_3
    return-object v0

    .line 16974077
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object p1

    .line 16974081
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->d([Ljava/lang/Object;)V

    .line 16974082
    .line 16974083
    .line 16974084
    return-object v0
.end method
