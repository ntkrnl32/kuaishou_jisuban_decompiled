.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNew(JJLjava/lang/String;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;Lcom/kwai/performance/stability/crash/monitor/anr/d$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public final synthetic f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 101908483
    .line 101908484
    iput-boolean p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->b:Z

    .line 101908485
    .line 101908486
    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    .line 101908487
    .line 101908488
    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    .line 101908489
    .line 101908490
    iput-object p6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public a(J[Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->b:Z

    .line 33882113
    .line 33882114
    if-nez p1, :cond_0

    .line 33882115
    .line 33882116
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 33882117
    .line 33882118
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    .line 33882119
    .line 33882120
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 33882123
    .line 33882124
    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNoMainThread(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 33882125
    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 33882129
    .line 33882130
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    .line 33882131
    .line 33882132
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    .line 33882133
    .line 33882134
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 33882135
    .line 33882136
    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateMainStackDiff(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 33882137
    .line 33882138
    .line 33882139
    :goto_0
    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method public c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/apm/message/FastUnwindBacktrace;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

    .line 16973829
    .line 16973830
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->lockChecker:Ly6b/f;

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-interface {v1, v0}, Ly6b/f;->a(Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcom/kwai/apm/message/FastUnwindBacktrace;->backtraces:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->b:Z

    .line 16973854
    .line 16973855
    if-nez v1, :cond_4

    .line 16973856
    .line 16973857
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973858
    .line 16973859
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateNoMainThread(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStackDiff:Ljava/util/Map;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;

    .line 16973879
    .line 16973880
    if-nez p1, :cond_2

    .line 16973881
    .line 16973882
    const/4 p1, 0x0

    .line 16973883
    return-object p1

    .line 16973884
    :cond_2
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->updateTimes:I

    .line 16973887
    .line 16973888
    int-to-long v1, v1

    .line 16973889
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->updateTime:J

    .line 16973890
    .line 16973891
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->threadStateInfo:Ljava/util/List;

    .line 16973892
    .line 16973893
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;->stackDiff:Ljava/util/List;

    .line 16973899
    .line 16973900
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-object v0

    .line 16973904
    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973905
    .line 16973906
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->c:Ljava/lang/String;

    .line 16973907
    .line 16973908
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->d:Ljava/lang/String;

    .line 16973909
    .line 16973910
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->e:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16973911
    .line 16973912
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateMainStackDiff(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 16973913
    .line 16973914
    .line 16973915
    if-eqz v0, :cond_5

    .line 16973916
    .line 16973917
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973918
    .line 16973919
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackUpdateAt:J

    .line 16973920
    .line 16973921
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->updateTime:J

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->threadStateInfo:Ljava/util/List;

    .line 16973924
    .line 16973925
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 16973929
    .line 16973930
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973931
    .line 16973932
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16973933
    .line 16973934
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-object p1
.end method
