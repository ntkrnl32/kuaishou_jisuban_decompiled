.class public Lcom/kwai/chat/kwailink/utils/EventReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static runtimeState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/utils/EventReporter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/utils/EventReporter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lzn7/a;

    .line 26
    .line 27
    const-string v2, "EventReporter"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lzn7/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/kwai/chat/kwailink/utils/EventReporter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/EventReporter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    return-object v0
.end method

.method public static synthetic lambda$reportEvent$0(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 2

    .line 69533696
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533697
    .line 69533698
    .line 69533699
    move-result v0

    .line 69533700
    if-nez v0, :cond_0

    .line 69533701
    .line 69533702
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 69533703
    .line 69533704
    .line 69533705
    move-result-object v0

    .line 69533706
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v1

    .line 69533710
    invoke-virtual {v1, p1}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 69533711
    .line 69533712
    .line 69533713
    invoke-virtual {v1, p2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object p1

    .line 69533720
    invoke-virtual {v0, p1}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-virtual {v0, p0}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 69533724
    .line 69533725
    .line 69533726
    invoke-virtual {v0, p3}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 69533727
    .line 69533728
    .line 69533729
    invoke-virtual {v0}, Lzoa/r$a;->c()Lzoa/r;

    .line 69533730
    .line 69533731
    .line 69533732
    move-result-object p0

    .line 69533733
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 69533734
    .line 69533735
    .line 69533736
    move-result-object p1

    .line 69533737
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object p1

    .line 69533741
    invoke-interface {p1, p0}, Lzoa/a0;->G(Lzoa/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533742
    .line 69533743
    .line 69533744
    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic lambda$reportEvent$1(Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)V
    .locals 2

    .line 69533696
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533697
    .line 69533698
    .line 69533699
    move-result v0

    .line 69533700
    if-nez v0, :cond_0

    .line 69533701
    .line 69533702
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 69533703
    .line 69533704
    .line 69533705
    move-result-object v0

    .line 69533706
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v1

    .line 69533710
    invoke-virtual {v1, p1}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 69533711
    .line 69533712
    .line 69533713
    invoke-virtual {v1, p2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object p1

    .line 69533720
    invoke-virtual {v0, p1}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-virtual {v0, p0}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 69533724
    .line 69533725
    .line 69533726
    sget-object p0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 69533727
    .line 69533728
    invoke-virtual {p0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object p0

    .line 69533732
    invoke-virtual {v0, p0}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 69533733
    .line 69533734
    .line 69533735
    invoke-virtual {v0}, Lzoa/r$a;->c()Lzoa/r;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p0

    .line 69533739
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object p1

    .line 69533743
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p1

    .line 69533747
    invoke-interface {p1, p0}, Lzoa/a0;->G(Lzoa/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533748
    .line 69533749
    .line 69533750
    :catchall_0
    :cond_0
    return-void
.end method

.method public static onPushStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "10"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v1, "subBiz"

    .line 51118101
    .line 51118102
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    const-string p0, "command"

    .line 51118106
    .line 51118107
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118108
    .line 51118109
    .line 51118110
    const-string p0, "stage"

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    sget p0, Lcom/kwai/chat/kwailink/utils/EventReporter;->runtimeState:I

    .line 51118116
    .line 51118117
    const/4 p1, 0x1

    .line 51118118
    if-ne p0, p1, :cond_1

    .line 51118119
    .line 51118120
    const-string p0, "1"

    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    const-string p0, "0"

    .line 51118124
    .line 51118125
    :goto_0
    const-string p1, "foreground"

    .line 51118126
    .line 51118127
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    const-string p1, "onPushStat, aspects="

    .line 51118136
    .line 51118137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p0

    .line 51118147
    const-string p1, "EventReporter"

    .line 51118148
    .line 51118149
    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118150
    .line 51118151
    .line 51118152
    const-string p0, "KLINK_PUSH_STAT"

    .line 51118153
    .line 51118154
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 51118155
    .line 51118156
    .line 51118157
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38141952
    const-class v0, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "5"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38141965
    .line 38141966
    const-string v1, "link"

    .line 38141967
    .line 38141968
    invoke-static {p0, p1, v1, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    .line 50855936
    const-class v0, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 50855937
    .line 50855938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50855939
    .line 50855940
    .line 50855941
    move-result v0

    .line 50855942
    if-eqz v0, :cond_0

    .line 50855943
    .line 50855944
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v3

    .line 50855948
    const/4 v4, 0x0

    .line 50855949
    const-class v5, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 50855950
    .line 50855951
    const-string v6, "4"

    .line 50855952
    .line 50855953
    move-object v1, p0

    .line 50855954
    move-object v2, p1

    .line 50855955
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855956
    .line 50855957
    .line 50855958
    move-result v0

    .line 50855959
    if-eqz v0, :cond_0

    .line 50855960
    .line 50855961
    return-void

    .line 50855962
    :cond_0
    const-string v0, "link"

    .line 50855963
    .line 50855964
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 50855965
    .line 50855966
    .line 50855967
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "3"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51052560
    .line 51052561
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 51052562
    .line 51052563
    .line 51052564
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 69533710
    .line 69533711
    const-string v7, "2"

    .line 69533712
    .line 69533713
    move-object v1, p0

    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v3, p2

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/EventReporter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v0

    .line 69533727
    new-instance v1, Lao7/a;

    .line 69533728
    .line 69533729
    invoke-direct {v1, p0, p2, p3, p1}, Lao7/a;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 69533730
    .line 69533731
    .line 69533732
    const-string p0, "dqn0lybk/eicu0lybkmkom/wukmu/GwgovSgqqsvft"

    .line 69533733
    .line 69533734
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69533735
    .line 69533736
    .line 69533737
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "9"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38207501
    .line 38207502
    const-string v1, "link"

    .line 38207503
    .line 38207504
    invoke-static {p0, p1, v1, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;F)V

    .line 38207505
    .line 38207506
    .line 38207507
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/util/Map;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v3

    .line 51118092
    const/4 v4, 0x0

    .line 51118093
    const-class v5, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 51118094
    .line 51118095
    const-string v6, "8"

    .line 51118096
    .line 51118097
    move-object v1, p0

    .line 51118098
    move-object v2, p1

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    const-string v0, "link"

    .line 51118107
    .line 51118108
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;F)V

    .line 51118109
    .line 51118110
    .line 51118111
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "7"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51183632
    .line 51183633
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;F)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    .line 69599232
    const-class v0, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 69599233
    .line 69599234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-eqz v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599241
    .line 69599242
    .line 69599243
    move-result-object v4

    .line 69599244
    const/4 v5, 0x0

    .line 69599245
    const-class v6, Lcom/kwai/chat/kwailink/utils/EventReporter;

    .line 69599246
    .line 69599247
    const-string v7, "6"

    .line 69599248
    .line 69599249
    move-object v1, p0

    .line 69599250
    move-object v2, p1

    .line 69599251
    move-object v3, p2

    .line 69599252
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599253
    .line 69599254
    .line 69599255
    move-result v0

    .line 69599256
    if-eqz v0, :cond_0

    .line 69599257
    .line 69599258
    return-void

    .line 69599259
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/EventReporter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 69599260
    .line 69599261
    .line 69599262
    move-result-object v0

    .line 69599263
    new-instance v1, Lao7/b;

    .line 69599264
    .line 69599265
    invoke-direct {v1, p0, p2, p3, p1}, Lao7/b;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)V

    .line 69599266
    .line 69599267
    .line 69599268
    const-string p0, "dqn0lybk/eicu0lybkmkom/wukmu/GwgovSgqqsvft"

    .line 69599269
    .line 69599270
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69599271
    .line 69599272
    .line 69599273
    return-void
.end method

.method public static syncRuntime(I)V
    .locals 0

    .line 16908288
    sput p0, Lcom/kwai/chat/kwailink/utils/EventReporter;->runtimeState:I

    .line 16908289
    .line 16908290
    return-void
.end method
