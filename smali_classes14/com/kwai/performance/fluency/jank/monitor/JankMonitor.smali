.class public final Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

.field public static final mActivityFrameDetectorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc3b/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final mGlobalJankPrinter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc3b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static mIsUnwindInit:Ljava/lang/Boolean;

.field public static final mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mGlobalJankPrinter:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final addJankListener(Ljava/lang/String;Lv2b/b;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "listener"

    .line 33882118
    .line 33882119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    .line 33882123
    .line 33882124
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    const-string v1, "jankListener"

    .line 33882128
    .line 33882129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    sget-object v2, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882133
    .line 33882134
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    sget-object v2, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

    .line 33882138
    .line 33882139
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882146
    .line 33882147
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882148
    .line 33882149
    .line 33882150
    return-void
.end method

.method public static final getStackTrace(Ljava/lang/Thread;ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string/jumbo v0, "thread"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getThreadStackTrace(Ljava/lang/Thread;ZZ)[Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p0

    .line 51052554
    new-instance p1, Ljava/util/ArrayList;

    .line 51052555
    .line 51052556
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    array-length p2, p0

    .line 51052560
    const/4 v0, 0x0

    .line 51052561
    const/4 v1, 0x0

    .line 51052562
    :cond_0
    if-ge v1, p2, :cond_1

    .line 51052563
    .line 51052564
    aget-object v2, p0, v1

    .line 51052565
    .line 51052566
    add-int/lit8 v1, v1, 0x1

    .line 51052567
    .line 51052568
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    instance-of v3, v2, Ljava/lang/StackTraceElement;

    .line 51052572
    .line 51052573
    if-eqz v3, :cond_0

    .line 51052574
    .line 51052575
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 51052576
    .line 51052577
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v3

    .line 51052581
    const-string v4, "android.os.Looper"

    .line 51052582
    .line 51052583
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v3

    .line 51052587
    if-eqz v3, :cond_0

    .line 51052588
    .line 51052589
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v2

    .line 51052593
    const-string v3, "loop"

    .line 51052594
    .line 51052595
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v2

    .line 51052599
    if-eqz v2, :cond_0

    .line 51052600
    .line 51052601
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 51052602
    .line 51052603
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51052604
    .line 51052605
    .line 51052606
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p1

    .line 51052610
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052611
    .line 51052612
    .line 51052613
    move-result p2

    .line 51052614
    if-eqz p2, :cond_4

    .line 51052615
    .line 51052616
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object p2

    .line 51052620
    instance-of v1, p2, Ljava/lang/StackTraceElement;

    .line 51052621
    .line 51052622
    if-eqz v1, :cond_3

    .line 51052623
    .line 51052624
    new-instance v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 51052625
    .line 51052626
    check-cast p2, Ljava/lang/StackTraceElement;

    .line 51052627
    .line 51052628
    add-int/lit8 v0, v0, 0x1

    .line 51052629
    .line 51052630
    invoke-direct {v1, p2, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;-><init>(Ljava/lang/StackTraceElement;I)V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052634
    .line 51052635
    .line 51052636
    goto :goto_0

    .line 51052637
    :cond_3
    instance-of v1, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51052638
    .line 51052639
    if-eqz v1, :cond_2

    .line 51052640
    .line 51052641
    new-instance v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    .line 51052642
    .line 51052643
    check-cast p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51052644
    .line 51052645
    add-int/lit8 v0, v0, 0x1

    .line 51052646
    .line 51052647
    invoke-direct {v1, p2, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;-><init>(Lcom/kwai/apm/message/FastUnwindBackTraceElement;I)V

    .line 51052648
    .line 51052649
    .line 51052650
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052651
    .line 51052652
    .line 51052653
    goto :goto_0

    .line 51052654
    :catchall_0
    move-exception p1

    .line 51052655
    sget p2, Lhjd/b;->a:I

    .line 51052656
    .line 51052657
    if-eqz p2, :cond_4

    .line 51052658
    .line 51052659
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052660
    .line 51052661
    .line 51052662
    :cond_4
    return-object p0
.end method

.method public static final getStackTraceJSONArray(Ljava/lang/Thread;ZZ)Lorg/json/JSONArray;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51838976
    const-string/jumbo v0, "thread"

    .line 51838977
    .line 51838978
    .line 51838979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838980
    .line 51838981
    .line 51838982
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getThreadStackTrace(Ljava/lang/Thread;ZZ)[Ljava/lang/Object;

    .line 51838983
    .line 51838984
    .line 51838985
    move-result-object p0

    .line 51838986
    new-instance p1, Ljava/util/ArrayList;

    .line 51838987
    .line 51838988
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51838989
    .line 51838990
    .line 51838991
    array-length p2, p0

    .line 51838992
    const/4 v0, 0x0

    .line 51838993
    const/4 v1, 0x0

    .line 51838994
    :cond_0
    if-ge v1, p2, :cond_1

    .line 51838995
    .line 51838996
    aget-object v2, p0, v1

    .line 51838997
    .line 51838998
    add-int/lit8 v1, v1, 0x1

    .line 51838999
    .line 51839000
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839001
    .line 51839002
    .line 51839003
    instance-of v3, v2, Ljava/lang/StackTraceElement;

    .line 51839004
    .line 51839005
    if-eqz v3, :cond_0

    .line 51839006
    .line 51839007
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 51839008
    .line 51839009
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51839010
    .line 51839011
    .line 51839012
    move-result-object v3

    .line 51839013
    const-string v4, "android.os.Looper"

    .line 51839014
    .line 51839015
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839016
    .line 51839017
    .line 51839018
    move-result v3

    .line 51839019
    if-eqz v3, :cond_0

    .line 51839020
    .line 51839021
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 51839022
    .line 51839023
    .line 51839024
    move-result-object v2

    .line 51839025
    const-string v3, "loop"

    .line 51839026
    .line 51839027
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839028
    .line 51839029
    .line 51839030
    move-result v2

    .line 51839031
    if-eqz v2, :cond_0

    .line 51839032
    .line 51839033
    :cond_1
    new-instance p0, Lorg/json/JSONArray;

    .line 51839034
    .line 51839035
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 51839036
    .line 51839037
    .line 51839038
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839039
    .line 51839040
    .line 51839041
    move-result-object p1

    .line 51839042
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839043
    .line 51839044
    .line 51839045
    move-result p2

    .line 51839046
    if-eqz p2, :cond_4

    .line 51839047
    .line 51839048
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839049
    .line 51839050
    .line 51839051
    move-result-object p2

    .line 51839052
    instance-of v1, p2, Ljava/lang/StackTraceElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839053
    .line 51839054
    const-string v2, "mIndex"

    .line 51839055
    .line 51839056
    const-string v3, "at "

    .line 51839057
    .line 51839058
    const-string v4, "mLine"

    .line 51839059
    .line 51839060
    const-string v5, "mIsNative"

    .line 51839061
    .line 51839062
    const-string v6, "mMethodName"

    .line 51839063
    .line 51839064
    const-string v7, "mLineNumber"

    .line 51839065
    .line 51839066
    const-string v8, "mFileName"

    .line 51839067
    .line 51839068
    const-string v9, "mDeclaringClass"

    .line 51839069
    .line 51839070
    if-eqz v1, :cond_3

    .line 51839071
    .line 51839072
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 51839073
    .line 51839074
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51839075
    .line 51839076
    .line 51839077
    move-object v10, p2

    .line 51839078
    check-cast v10, Ljava/lang/StackTraceElement;

    .line 51839079
    .line 51839080
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51839081
    .line 51839082
    .line 51839083
    move-result-object v10

    .line 51839084
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839085
    .line 51839086
    .line 51839087
    move-object v9, p2

    .line 51839088
    check-cast v9, Ljava/lang/StackTraceElement;

    .line 51839089
    .line 51839090
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 51839091
    .line 51839092
    .line 51839093
    move-result-object v9

    .line 51839094
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839095
    .line 51839096
    .line 51839097
    move-object v8, p2

    .line 51839098
    check-cast v8, Ljava/lang/StackTraceElement;

    .line 51839099
    .line 51839100
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 51839101
    .line 51839102
    .line 51839103
    move-result v8

    .line 51839104
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51839105
    .line 51839106
    .line 51839107
    move-object v7, p2

    .line 51839108
    check-cast v7, Ljava/lang/StackTraceElement;

    .line 51839109
    .line 51839110
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 51839111
    .line 51839112
    .line 51839113
    move-result-object v7

    .line 51839114
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839115
    .line 51839116
    .line 51839117
    move-object v6, p2

    .line 51839118
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 51839119
    .line 51839120
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 51839121
    .line 51839122
    .line 51839123
    move-result v6

    .line 51839124
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51839125
    .line 51839126
    .line 51839127
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839128
    .line 51839129
    .line 51839130
    move-result-object p2

    .line 51839131
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839132
    .line 51839133
    .line 51839134
    add-int/lit8 v0, v0, 0x1

    .line 51839135
    .line 51839136
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51839137
    .line 51839138
    .line 51839139
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51839140
    .line 51839141
    .line 51839142
    goto :goto_0

    .line 51839143
    :cond_3
    instance-of v1, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51839144
    .line 51839145
    if-eqz v1, :cond_2

    .line 51839146
    .line 51839147
    new-instance v1, Lorg/json/JSONObject;

    .line 51839148
    .line 51839149
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51839150
    .line 51839151
    .line 51839152
    move-object v10, p2

    .line 51839153
    check-cast v10, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51839154
    .line 51839155
    iget-object v10, v10, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    .line 51839156
    .line 51839157
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839158
    .line 51839159
    .line 51839160
    move-object v9, p2

    .line 51839161
    check-cast v9, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51839162
    .line 51839163
    iget-object v9, v9, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    .line 51839164
    .line 51839165
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839166
    .line 51839167
    .line 51839168
    move-object v8, p2

    .line 51839169
    check-cast v8, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51839170
    .line 51839171
    iget v8, v8, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    .line 51839172
    .line 51839173
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51839174
    .line 51839175
    .line 51839176
    move-object v7, p2

    .line 51839177
    check-cast v7, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51839178
    .line 51839179
    iget-object v7, v7, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    .line 51839180
    .line 51839181
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839182
    .line 51839183
    .line 51839184
    move-object v6, p2

    .line 51839185
    check-cast v6, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51839186
    .line 51839187
    iget-boolean v6, v6, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    .line 51839188
    .line 51839189
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51839190
    .line 51839191
    .line 51839192
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839193
    .line 51839194
    .line 51839195
    move-result-object v3

    .line 51839196
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839197
    .line 51839198
    .line 51839199
    add-int/lit8 v0, v0, 0x1

    .line 51839200
    .line 51839201
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51839202
    .line 51839203
    .line 51839204
    const-string v2, "mPc"

    .line 51839205
    .line 51839206
    move-object v3, p2

    .line 51839207
    check-cast v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51839208
    .line 51839209
    iget-object v3, v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    .line 51839210
    .line 51839211
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839212
    .line 51839213
    .line 51839214
    const-string v2, "mBuildId"

    .line 51839215
    .line 51839216
    check-cast p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 51839217
    .line 51839218
    iget-object p2, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    .line 51839219
    .line 51839220
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51839221
    .line 51839222
    .line 51839223
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51839224
    .line 51839225
    .line 51839226
    goto/16 :goto_0

    .line 51839227
    .line 51839228
    :catchall_0
    move-exception p1

    .line 51839229
    sget p2, Lhjd/b;->a:I

    .line 51839230
    .line 51839231
    if-eqz p2, :cond_4

    .line 51839232
    .line 51839233
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51839234
    .line 51839235
    .line 51839236
    :cond_4
    return-object p0
.end method

.method public static final getThreadStackTrace(Ljava/lang/Thread;ZZ)[Ljava/lang/Object;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string/jumbo v0, "thread"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 51052551
    .line 51052552
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->ensureInit()V

    .line 51052553
    .line 51052554
    .line 51052555
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    .line 51052556
    .line 51052557
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51052558
    .line 51052559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-eqz v0, :cond_0

    .line 51052564
    .line 51052565
    const/4 v0, 0x0

    .line 51052566
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p2

    .line 51052574
    invoke-static {p0, v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b(Ljava/lang/Thread;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a(Ljava/lang/String;)[Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    const-string/jumbo p1, "{\n      val traceInfo =\n        BacktraceUtil.getThreadFrameInfo(\n          thread,\n          null,\n          enableGetThreadLockInfo,\n          enableGetNativeFrames\n        )\n      BacktraceUtil.frameInfoToTraceElements(traceInfo)\n    }"

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052586
    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p0

    .line 51052593
    const-string/jumbo p1, "{\n      thread.stackTrace\n    }"

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052597
    .line 51052598
    .line 51052599
    :goto_0
    return-object p0
.end method

.method public static final optimize(Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-eqz p1, :cond_0

    .line 33882118
    .line 33882119
    sget-object p1, Lw2b/a;->a:Lw2b/a;

    .line 33882120
    .line 33882121
    invoke-virtual {p1, p0}, Lw2b/a;->a(Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    sget-object p1, Lw2b/a;->a:Lw2b/a;

    .line 33882126
    .line 33882127
    invoke-virtual {p1, p0}, Lw2b/a;->b(Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :goto_0
    return-void
.end method

.method public static final removeJankListener(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    .line 16777222
    .line 16777223
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777227
    .line 16777228
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public static final searchFrameMessages(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages$default(JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final searchFrameMessages(JZ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 34406401
    .line 34406402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    new-instance v1, Ljava/util/LinkedList;

    .line 34406406
    .line 34406407
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 34406408
    .line 34406409
    .line 34406410
    iget-object v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34406411
    .line 34406412
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34406413
    .line 34406414
    .line 34406415
    if-eqz p2, :cond_0

    .line 34406416
    .line 34406417
    :try_start_0
    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b(J)V

    .line 34406418
    .line 34406419
    .line 34406420
    :cond_0
    iget-object p2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 34406421
    .line 34406422
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406423
    .line 34406424
    .line 34406425
    move-result p2

    .line 34406426
    const/4 v3, 0x1

    .line 34406427
    sub-int/2addr p2, v3

    .line 34406428
    if-ltz p2, :cond_7

    .line 34406429
    .line 34406430
    :goto_0
    add-int/lit8 v4, p2, -0x1

    .line 34406431
    .line 34406432
    iget-object v5, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 34406433
    .line 34406434
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object p2

    .line 34406438
    check-cast p2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 34406439
    .line 34406440
    const/4 v5, 0x0

    .line 34406441
    invoke-virtual {v1, v5, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 34406442
    .line 34406443
    .line 34406444
    sget-object v6, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->Companion:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    .line 34406445
    .line 34406446
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    const-string v6, "packedRecord"

    .line 34406450
    .line 34406451
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getTypeFlag()I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v6

    .line 34406458
    and-int/lit8 v6, v6, 0x8

    .line 34406459
    .line 34406460
    if-eqz v6, :cond_1

    .line 34406461
    .line 34406462
    const/4 v6, 0x1

    .line 34406463
    goto :goto_1

    .line 34406464
    :cond_1
    const/4 v6, 0x0

    .line 34406465
    :goto_1
    if-eqz v6, :cond_5

    .line 34406466
    .line 34406467
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-wide v6

    .line 34406471
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-wide v8

    .line 34406475
    sub-long/2addr v6, v8

    .line 34406476
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-wide v8

    .line 34406480
    cmp-long v10, v6, p0

    .line 34406481
    .line 34406482
    if-gtz v10, :cond_2

    .line 34406483
    .line 34406484
    cmp-long v6, p0, v8

    .line 34406485
    .line 34406486
    if-gtz v6, :cond_2

    .line 34406487
    .line 34406488
    const/4 v5, 0x1

    .line 34406489
    :cond_2
    if-eqz v5, :cond_3

    .line 34406490
    .line 34406491
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406495
    .line 34406496
    .line 34406497
    goto :goto_2

    .line 34406498
    :cond_3
    if-gtz v10, :cond_4

    .line 34406499
    .line 34406500
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34406501
    .line 34406502
    .line 34406503
    goto :goto_4

    .line 34406504
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_5
    :goto_2
    if-gez v4, :cond_6

    .line 34406508
    .line 34406509
    goto :goto_3

    .line 34406510
    :cond_6
    move p2, v4

    .line 34406511
    goto :goto_0

    .line 34406512
    :cond_7
    :goto_3
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406513
    .line 34406514
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34406515
    .line 34406516
    .line 34406517
    :goto_4
    return-object v1

    .line 34406518
    :catchall_0
    move-exception p0

    .line 34406519
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34406520
    .line 34406521
    .line 34406522
    throw p0
.end method

.method public static synthetic searchFrameMessages$default(JZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x1

    .line 67764229
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages(JZ)Ljava/util/List;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p0

    .line 67764233
    return-object p0
.end method

.method public static final searchMessage(J)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchMessage$default(JZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object p0

    return-object p0
.end method

.method public static final searchMessage(JZ)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 34013185
    .line 34013186
    iget-object v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34013187
    .line 34013188
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34013189
    .line 34013190
    .line 34013191
    if-eqz p2, :cond_0

    .line 34013192
    .line 34013193
    :try_start_0
    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b(J)V

    .line 34013194
    .line 34013195
    .line 34013196
    :cond_0
    iget-object p2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 34013197
    .line 34013198
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p2

    .line 34013202
    const/4 v2, 0x0

    .line 34013203
    if-ltz p2, :cond_4

    .line 34013204
    .line 34013205
    :goto_0
    add-int/lit8 v3, p2, -0x1

    .line 34013206
    .line 34013207
    iget-object v4, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 34013208
    .line 34013209
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    check-cast p2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 34013214
    .line 34013215
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013219
    cmp-long v6, p0, v4

    .line 34013220
    .line 34013221
    if-lez v6, :cond_1

    .line 34013222
    .line 34013223
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34013224
    .line 34013225
    .line 34013226
    goto :goto_2

    .line 34013227
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-wide v4

    .line 34013231
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013235
    sub-long/2addr v4, v6

    .line 34013236
    cmp-long v6, p0, v4

    .line 34013237
    .line 34013238
    if-ltz v6, :cond_2

    .line 34013239
    .line 34013240
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34013241
    .line 34013242
    .line 34013243
    move-object v2, p2

    .line 34013244
    goto :goto_2

    .line 34013245
    :cond_2
    if-gez v3, :cond_3

    .line 34013246
    .line 34013247
    goto :goto_1

    .line 34013248
    :cond_3
    move p2, v3

    .line 34013249
    goto :goto_0

    .line 34013250
    :cond_4
    :goto_1
    :try_start_2
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013251
    .line 34013252
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34013253
    .line 34013254
    .line 34013255
    :goto_2
    return-object v2

    .line 34013256
    :catchall_0
    move-exception p0

    .line 34013257
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34013258
    .line 34013259
    .line 34013260
    throw p0
.end method

.method public static synthetic searchMessage$default(JZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x1

    .line 67764229
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchMessage(JZ)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p0

    .line 67764233
    return-object p0
.end method

.method public static final varargs start(Ljava/lang/String;Z[Lc3b/a;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51838976
    const-string p1, "scene"

    .line 51838977
    .line 51838978
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838979
    .line 51838980
    .line 51838981
    const-string p1, "jankPrinters"

    .line 51838982
    .line 51838983
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838984
    .line 51838985
    .line 51838986
    sget-object p1, Lu2b/b;->a:Lu2b/b;

    .line 51838987
    .line 51838988
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51838989
    .line 51838990
    .line 51838991
    sget-object p1, Lu2b/b;->c:Ljava/lang/Runnable;

    .line 51838992
    .line 51838993
    const/4 v0, 0x1

    .line 51838994
    if-nez p1, :cond_0

    .line 51838995
    .line 51838996
    goto :goto_1

    .line 51838997
    :cond_0
    sget-boolean p1, Lu2b/b;->b:Z

    .line 51838998
    .line 51838999
    if-eqz p1, :cond_1

    .line 51839000
    .line 51839001
    goto :goto_1

    .line 51839002
    :cond_1
    const-class p1, Lu2b/b;

    .line 51839003
    .line 51839004
    monitor-enter p1

    .line 51839005
    :try_start_0
    sget-boolean v1, Lu2b/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51839006
    .line 51839007
    if-eqz v1, :cond_2

    .line 51839008
    .line 51839009
    monitor-exit p1

    .line 51839010
    goto :goto_1

    .line 51839011
    :cond_2
    :try_start_1
    sput-boolean v0, Lu2b/b;->b:Z

    .line 51839012
    .line 51839013
    sget-object v1, Lu2b/b;->c:Ljava/lang/Runnable;

    .line 51839014
    .line 51839015
    if-nez v1, :cond_3

    .line 51839016
    .line 51839017
    goto :goto_0

    .line 51839018
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 51839019
    .line 51839020
    .line 51839021
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51839022
    .line 51839023
    :goto_0
    monitor-exit p1

    .line 51839024
    :goto_1
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 51839025
    .line 51839026
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51839027
    .line 51839028
    .line 51839029
    move-result v1

    .line 51839030
    if-nez v1, :cond_4

    .line 51839031
    .line 51839032
    return-void

    .line 51839033
    :cond_4
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    .line 51839034
    .line 51839035
    monitor-enter v1

    .line 51839036
    :try_start_2
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 51839037
    .line 51839038
    .line 51839039
    move-result v2

    .line 51839040
    if-eqz v2, :cond_7

    .line 51839041
    .line 51839042
    sget-object v2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mGlobalJankPrinter:Ljava/util/List;

    .line 51839043
    .line 51839044
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51839045
    .line 51839046
    .line 51839047
    move-result v3

    .line 51839048
    if-eqz v3, :cond_5

    .line 51839049
    .line 51839050
    new-instance v3, Lc3b/d;

    .line 51839051
    .line 51839052
    sget-object v4, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 51839053
    .line 51839054
    invoke-direct {v3, v4, v0}, Lc3b/d;-><init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;I)V

    .line 51839055
    .line 51839056
    .line 51839057
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839058
    .line 51839059
    .line 51839060
    new-instance v3, Lc3b/d;

    .line 51839061
    .line 51839062
    const/4 v5, 0x2

    .line 51839063
    invoke-direct {v3, v4, v5}, Lc3b/d;-><init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;I)V

    .line 51839064
    .line 51839065
    .line 51839066
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839067
    .line 51839068
    .line 51839069
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51839070
    .line 51839071
    .line 51839072
    move-result-object p1

    .line 51839073
    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 51839074
    .line 51839075
    iget-boolean p1, p1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->e:Z

    .line 51839076
    .line 51839077
    if-eqz p1, :cond_5

    .line 51839078
    .line 51839079
    new-instance p1, Lc3b/d;

    .line 51839080
    .line 51839081
    const/4 v3, 0x4

    .line 51839082
    invoke-direct {p1, v4, v3}, Lc3b/d;-><init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;I)V

    .line 51839083
    .line 51839084
    .line 51839085
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839086
    .line 51839087
    .line 51839088
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839089
    .line 51839090
    .line 51839091
    move-result-object p1

    .line 51839092
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839093
    .line 51839094
    .line 51839095
    move-result v2

    .line 51839096
    if-eqz v2, :cond_6

    .line 51839097
    .line 51839098
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839099
    .line 51839100
    .line 51839101
    move-result-object v2

    .line 51839102
    check-cast v2, Lc3b/a;

    .line 51839103
    .line 51839104
    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 51839105
    .line 51839106
    invoke-virtual {v3, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->registerPrinter(Lc3b/a;)V

    .line 51839107
    .line 51839108
    .line 51839109
    goto :goto_2

    .line 51839110
    :cond_6
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 51839111
    .line 51839112
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a(Z)V

    .line 51839113
    .line 51839114
    .line 51839115
    :cond_7
    array-length p1, p2

    .line 51839116
    if-nez p1, :cond_8

    .line 51839117
    .line 51839118
    const/4 p1, 0x1

    .line 51839119
    goto :goto_3

    .line 51839120
    :cond_8
    const/4 p1, 0x0

    .line 51839121
    :goto_3
    xor-int/2addr p1, v0

    .line 51839122
    if-eqz p1, :cond_9

    .line 51839123
    .line 51839124
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 51839125
    .line 51839126
    .line 51839127
    move-result-object p1

    .line 51839128
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    .line 51839129
    .line 51839130
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839131
    .line 51839132
    .line 51839133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839134
    .line 51839135
    .line 51839136
    move-result-object p1

    .line 51839137
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839138
    .line 51839139
    .line 51839140
    move-result p2

    .line 51839141
    if-eqz p2, :cond_a

    .line 51839142
    .line 51839143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839144
    .line 51839145
    .line 51839146
    move-result-object p2

    .line 51839147
    check-cast p2, Lc3b/a;

    .line 51839148
    .line 51839149
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 51839150
    .line 51839151
    invoke-virtual {v0, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->registerPrinter(Lc3b/a;)V

    .line 51839152
    .line 51839153
    .line 51839154
    goto :goto_4

    .line 51839155
    :cond_9
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    .line 51839156
    .line 51839157
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51839158
    .line 51839159
    .line 51839160
    move-result-object p2

    .line 51839161
    const-string v0, "emptyList()"

    .line 51839162
    .line 51839163
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839164
    .line 51839165
    .line 51839166
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839167
    .line 51839168
    .line 51839169
    :cond_a
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    .line 51839170
    .line 51839171
    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->a(Ljava/lang/String;)V

    .line 51839172
    .line 51839173
    .line 51839174
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51839175
    .line 51839176
    monitor-exit v1

    .line 51839177
    return-void

    .line 51839178
    :catchall_0
    move-exception p0

    .line 51839179
    monitor-exit v1

    .line 51839180
    throw p0

    .line 51839181
    :catchall_1
    move-exception p0

    .line 51839182
    monitor-exit p1

    .line 51839183
    throw p0
.end method

.method public static synthetic start$default(Ljava/lang/String;Z[Lc3b/a;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p1, 0x0

    .line 84279301
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->start(Ljava/lang/String;Z[Lc3b/a;)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method

.method public static final stop(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    const-string v0, "stop scene: "

    .line 16973843
    .line 16973844
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    monitor-enter v0

    .line 16973850
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Ljava/util/List;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    check-cast v2, Lc3b/a;

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lc3b/a;->a()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-static {v3}, Lc3b/c;->c(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Lc3b/a;->a()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-static {v2}, Lh5b/m;->d(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-eqz v1, :cond_5

    .line 16973901
    .line 16973902
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 16973903
    .line 16973904
    const/4 v2, 0x0

    .line 16973905
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a(Z)V

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mGlobalJankPrinter:Ljava/util/List;

    .line 16973909
    .line 16973910
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-eqz v2, :cond_4

    .line 16973919
    .line 16973920
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    check-cast v2, Lc3b/a;

    .line 16973925
    .line 16973926
    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 16973927
    .line 16973928
    invoke-virtual {v3, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->unregisterPrinter(Lc3b/a;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_4
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mGlobalJankPrinter:Ljava/util/List;

    .line 16973933
    .line 16973934
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_5
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    .line 16973938
    .line 16973939
    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973943
    .line 16973944
    monitor-exit v0

    .line 16973945
    sget-object p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    .line 16973946
    .line 16973947
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p0

    .line 16973951
    check-cast p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->a()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p0

    .line 16973957
    if-eqz p0, :cond_8

    .line 16973958
    .line 16973959
    sget-object p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 16973960
    .line 16973961
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973962
    .line 16973963
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16973964
    .line 16973965
    .line 16973966
    :try_start_1
    iget-object p0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 16973967
    .line 16973968
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p0

    .line 16973972
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    if-eqz v1, :cond_7

    .line 16973977
    .line 16973978
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    check-cast v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 16973983
    .line 16973984
    sget v2, Lhjd/b;->a:I

    .line 16973985
    .line 16973986
    if-eqz v2, :cond_6

    .line 16973987
    .line 16973988
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->toString()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_3

    .line 16973992
    :cond_7
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973993
    .line 16973994
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_4

    .line 16973998
    :catchall_0
    move-exception p0

    .line 16973999
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16974000
    .line 16974001
    .line 16974002
    throw p0

    .line 16974003
    :cond_8
    :goto_4
    return-void

    .line 16974004
    :catchall_1
    move-exception p0

    .line 16974005
    monitor-exit v0

    .line 16974006
    throw p0
.end method

.method public static final topMessage()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->topMessage$default(ZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object v0

    return-object v0
.end method

.method public static final topMessage(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 16777217
    .line 16777218
    iget-object v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16777219
    .line 16777220
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16777221
    .line 16777222
    .line 16777223
    if-eqz p0, :cond_0

    .line 16777224
    .line 16777225
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-wide v2

    .line 16777229
    invoke-virtual {v0, v2, v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b(J)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    iget-object p0, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 16777233
    .line 16777234
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p0

    .line 16777238
    check-cast p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777239
    .line 16777240
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16777241
    .line 16777242
    .line 16777243
    return-object p0

    .line 16777244
    :catchall_0
    move-exception p0

    .line 16777245
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16777246
    .line 16777247
    .line 16777248
    throw p0
.end method

.method public static synthetic topMessage$default(ZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 0

    .line 51052544
    const/4 p2, 0x1

    .line 51052545
    and-int/2addr p1, p2

    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    const/4 p0, 0x1

    .line 51052549
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->topMessage(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p0

    .line 51052553
    return-object p0
.end method


# virtual methods
.method public final enableDebug()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 131077
    .line 131078
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->a()Z

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    return v0
.end method

.method public final enableFlameGraph()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b()Lu2b/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lu2b/a;->a()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public final ensureInit()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-nez v0, :cond_2

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 262153
    .line 262154
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->a:Z

    .line 262155
    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    const-string v0, "plt-base"

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const-string v0, "plt-unwind"

    .line 262169
    .line 262170
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const-string v0, "exception-handler"

    .line 262174
    .line 262175
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->d()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    .line 262187
    .line 262188
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262189
    .line 262190
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    .line 262191
    .line 262192
    return-void

    .line 262193
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method

.method public final getConfig$com_kwai_performance_fluency_jank_monitor()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 131077
    .line 131078
    return-object v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;)V
    .locals 2

    .line 34013184
    const-string v0, "commonConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "monitorConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/a;

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/d;->f()Lqfk/l;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    iget-object v1, p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->d:Lh5b/t;

    .line 34013204
    .line 34013205
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "rootDirInvoker"

    .line 34013209
    .line 34013210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sput-object p1, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->c:Lqfk/l;

    .line 34013214
    .line 34013215
    sput-object v1, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->b:Lh5b/t;

    .line 34013216
    .line 34013217
    sget-object p1, Lc3b/c;->a:Lc3b/c;

    .line 34013218
    .line 34013219
    iget-boolean v0, p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->f:Z

    .line 34013220
    .line 34013221
    invoke-virtual {p1, v0}, Lc3b/c;->a(Z)V

    .line 34013222
    .line 34013223
    .line 34013224
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    .line 34013225
    .line 34013226
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 34013227
    .line 34013228
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    const-string v1, "queue"

    .line 34013232
    .line 34013233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013234
    .line 34013235
    .line 34013236
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->e:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 34013237
    .line 34013238
    iget-boolean v1, p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->i:Z

    .line 34013239
    .line 34013240
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->e:Z

    .line 34013241
    .line 34013242
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b()Lu2b/a;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v0

    .line 34013246
    invoke-virtual {v0}, Lu2b/a;->a()Z

    .line 34013247
    .line 34013248
    .line 34013249
    move-result v0

    .line 34013250
    const/4 v1, 0x1

    .line 34013251
    if-eqz v0, :cond_0

    .line 34013252
    .line 34013253
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

    .line 34013254
    .line 34013255
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d(Lv2b/a;I)V

    .line 34013256
    .line 34013257
    .line 34013258
    goto :goto_0

    .line 34013259
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    .line 34013260
    .line 34013261
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d(Lv2b/a;I)V

    .line 34013262
    .line 34013263
    .line 34013264
    :goto_0
    iget-boolean v0, p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->g:Z

    .line 34013265
    .line 34013266
    if-eqz v0, :cond_1

    .line 34013267
    .line 34013268
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;

    .line 34013269
    .line 34013270
    const/4 v1, 0x2

    .line 34013271
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d(Lv2b/a;I)V

    .line 34013272
    .line 34013273
    .line 34013274
    :cond_1
    iget-boolean p2, p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->h:Z

    .line 34013275
    .line 34013276
    if-eqz p2, :cond_2

    .line 34013277
    .line 34013278
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 34013279
    .line 34013280
    const/4 v0, 0x4

    .line 34013281
    invoke-virtual {p1, p2, v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d(Lv2b/a;I)V

    .line 34013282
    .line 34013283
    .line 34013284
    :cond_2
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final initOnMainThread()V
    .locals 2

    .line 262144
    :try_start_0
    sget-object v0, Lf3b/b;->a:Lf3b/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lf3b/b;->b()Landroid/view/Choreographer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262147
    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :catchall_0
    move-exception v0

    .line 262151
    sget v1, Lhjd/b;->a:I

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    :goto_0
    return-void
.end method

.method public final registerPrinter(Lc3b/a;)V
    .locals 3

    .line 16973824
    invoke-virtual {p1}, Lc3b/a;->c()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    and-int/lit8 v0, v0, 0x1

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lc3b/a;->a()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-static {v0, p1}, Lc3b/c;->b(Ljava/lang/String;Lc3b/a;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lc3b/a;->c()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    and-int/lit8 v0, v0, 0x2

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lc3b/a;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0, p1}, Lh5b/m;->c(Ljava/lang/String;Lh5b/e0;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    invoke-virtual {p1}, Lc3b/a;->c()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    and-int/lit8 v0, v0, 0x4

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lc3b/a;->a()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

    .line 16973867
    .line 16973868
    const-string/jumbo v1, "tag"

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v1, "printer"

    .line 16973875
    .line 16973876
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_2

    .line 16973886
    .line 16973887
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

    .line 16973888
    .line 16973889
    const-string v2, "MonitorInputPrinter"

    .line 16973890
    .line 16973891
    invoke-static {v2, v1}, Lc3b/c;->b(Ljava/lang/String;Lc3b/a;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v2, v1}, Lh5b/m;->c(Ljava/lang/String;Lh5b/e0;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973898
    .line 16973899
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_3
    return-void
.end method

.method public final unregisterPrinter(Lc3b/a;)V
    .locals 1

    .line 16973824
    invoke-virtual {p1}, Lc3b/a;->c()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    and-int/lit8 v0, v0, 0x1

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lc3b/a;->a()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-static {v0}, Lc3b/c;->c(Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lc3b/a;->c()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    and-int/lit8 v0, v0, 0x2

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lc3b/a;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0}, Lh5b/m;->d(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    invoke-virtual {p1}, Lc3b/a;->c()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    and-int/lit8 v0, v0, 0x4

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lc3b/a;->a()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

    .line 16973867
    .line 16973868
    const-string/jumbo v0, "tag"

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_2

    .line 16973886
    .line 16973887
    const-string p1, "MonitorInputPrinter"

    .line 16973888
    .line 16973889
    invoke-static {p1}, Lc3b/c;->c(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1}, Lh5b/m;->d(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    return-void
.end method
